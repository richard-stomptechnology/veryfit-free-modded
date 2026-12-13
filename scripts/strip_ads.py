"""Neutralise the app's ad layer in decoded smali and manifest. Personal-use build."""
import re, sys, pathlib

BASE = pathlib.Path(sys.argv[1])

def stub_body(sig):
    """Smali body that returns a default value for the method's return type."""
    ret = sig.split(')')[-1]
    if ret == 'V':
        return ['    return-void']
    if ret == 'Z':
        return ['    const/4 v0, 0x0', '    return v0']
    if ret in ('I', 'B', 'S', 'C'):
        return ['    const/4 v0, 0x0', '    return v0']
    if ret == 'J':
        return ['    const-wide/16 v0, 0x0', '    return-wide v0']
    return ['    const/4 v0, 0x0', '    return-object v0']

def patch_method(path, name, body_override=None):
    text = path.read_text(encoding='utf-8')
    pat = re.compile(r'^\.method [^\n]*? ' + re.escape(name) + r'\((?P<params>[^)]*)\)(?P<ret>[^\n]*)\n.*?^\.end method\n',
                     re.M | re.S)
    matches = list(pat.finditer(text))
    if len(matches) != 1:
        raise SystemExit(f'{path}: expected 1 match for {name}, got {len(matches)}')
    m = matches[0]
    header = m.group(0).split('\n', 1)[0]
    sig = ')' + m.group('ret')
    # Keep the original header line so access flags and the signature stay identical.
    static = ' static ' in header + ' '
    lines = [header, '    .locals 1']
    lines += body_override(static) if body_override else stub_body(sig)
    lines += ['.end method', '']
    new = '\n'.join(lines)
    path.write_text(text[:m.start()] + new + text[m.end():], encoding='utf-8')
    print(f'stubbed {path.name}::{name}')

def splash_fail_callback(static):
    # querySplashAds(type, success, failure): immediately fire the failure callback
    # (p3) so the splash screen skips to the main UI instead of waiting for an ad.
    return [
        '    if-eqz p3, :no_cb',
        '    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;',
        '    :no_cb',
        '    return-void',
    ]

ad = BASE / 'smali_classes11/com/ido/flavor/ad'
patch_method(ad / 'AdvertisementUtil.smali', 'initAd')
for m in ('isLoaded', 'loadAd', 'show'):
    patch_method(ad / 'IdoUNADRewarded.smali', m)
patch_method(ad / 'IDOSplashAdvertise.smali', 'loadAd')

mgr = BASE / 'smali_classes2/com/ido/life/idoad/advertise/AppAdManager.smali'
patch_method(mgr, 'queryBannerAd')
patch_method(mgr, 'querySplashAds', splash_fail_callback)

banner = BASE / 'smali_classes2/com/ido/life/idoad/fragment/BannerAdFragment.smali'
patch_method(banner, 'loadExternalAd')
patch_method(banner, 'updateAdBanner')
patch_method(banner, 'updateAdExternal')

# Manifest: drop ad-SDK content providers (they auto-initialise at launch) and ad app-ids.
man = BASE / 'AndroidManifest.xml'
text = man.read_text(encoding='utf-8')
ad_providers = [
    'YandexAdsInitializeProvider', 'DebugPanelFileProvider', 'AppLovinInitProvider', 'VungleProvider',
    'AudienceNetworkContentProvider', 'TUInitializationProvider', 'BigoAdsProvider',
    'TraminiContentProvider', 'SDMInitializationProvider', 'MBComponentLifecycleProvider',
]
removed = 0
for name in ad_providers:
    pat = re.compile(r'^[ \t]*<provider [^\n]*' + re.escape(name) + r'[^\n]*(/>|>\s*</provider>)[ \t]*\n', re.M)
    text, n = pat.subn('', text)
    removed += n
    if n == 0 and name != 'DebugPanelFileProvider':
        print('warning: provider not found', name)
text, n = re.subn(r'^[ \t]*<meta-data android:name="com\.unity3d\.services\.core\.configuration\.AdsSdkInitializer"[^\n]*\n', '', text, flags=re.M)
removed += n
text, n = re.subn(r'^[ \t]*<meta-data android:name="(com\.google\.android\.gms\.ads\.APPLICATION_ID|applovin\.sdk\.key)"[^\n]*\n', '', text, flags=re.M)
removed += n
man.write_text(text, encoding='utf-8')
print(f'manifest: removed {removed} ad entries')

# App name shown on the launcher and in About.
for rel in ('res/values/strings.xml',):
    p = BASE / rel
    s = p.read_text(encoding='utf-8')
    s, a = re.subn(r'(<string name="app_name_vf">)[^<]*(</string>)', r'\1VeryFit-Free\2', s)
    s, b = re.subn(r'(<string name="me_about_app_name">)[^<]*(</string>)', r'\1VeryFit-Free\2', s)
    p.write_text(s, encoding='utf-8')
    print(f'strings: app_name_vf={a} me_about_app_name={b}')
