#!/usr/bin/env python3
"""
Comprehensive ad removal for VeryFit Free app.
Stubs all ad SDK calls, banner loading, splash ads, and promotional content.
"""
import re
import sys
import pathlib

BASE = pathlib.Path(sys.argv[1])

def stub_body(sig):
    """Generate smali body that returns a default value for the method's return type."""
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
    """Replace a method body with a stub or custom implementation."""
    if not path.exists():
        print(f'warning: {path} not found, skipping {name}')
        return False
    
    text = path.read_text(encoding='utf-8')
    pat = re.compile(
        r'^\.method [^\n]*? ' + re.escape(name) + r'\((?P<params>[^)]*)\)(?P<ret>[^\n]*)\n.*?^\.end method\n',
        re.M | re.S
    )
    matches = list(pat.finditer(text))
    if len(matches) != 1:
        print(f'error: {path.name}: expected 1 match for {name}, got {len(matches)}')
        return False
    
    m = matches[0]
    header = m.group(0).split('\n', 1)[0]
    sig = ')' + m.group('ret')
    static = ' static ' in header + ' '
    
    lines = [header, '    .locals 1']
    lines += body_override(static) if body_override else stub_body(sig)
    lines += ['.end method', '']
    
    new = '\n'.join(lines)
    path.write_text(text[:m.start()] + new + text[m.end():], encoding='utf-8')
    print(f'stubbed {path.name}::{name}')
    return True

def splash_fail_callback(static):
    """querySplashAds: immediately fire the failure callback so callers skip the ad."""
    return [
        '    if-eqz p3, :no_cb',
        '    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;',
        '    :no_cb',
        '    return-void',
    ]

print("=== Removing ads and promotional content ===\n")

# 1. AppAdManager - main ad controller
print("[1/6] Stubbing AppAdManager...")
mgr = BASE / 'smali_classes2/com/ido/life/idoad/advertise/AppAdManager.smali'
patch_method(mgr, 'queryBannerAd')
patch_method(mgr, 'querySplashAds', splash_fail_callback)
patch_method(mgr, 'loadBannerAd')

# 2. BannerAdFragment - banner UI component
print("\n[2/6] Stubbing BannerAdFragment...")
banner = BASE / 'smali_classes2/com/ido/life/idoad/fragment/BannerAdFragment.smali'
if banner.exists():
    for method in ('loadExternalAd', 'updateAdBanner', 'updateAdExternal'):
        patch_method(banner, method)
else:
    print('warning: BannerAdFragment not found')

# 3. AdvertisementUtil - ad SDK initialization
print("\n[3/6] Stubbing ad utilities...")
adv_util = BASE / 'smali_classes11/com/ido/flavor/ad/AdvertisementUtil.smali'
patch_method(adv_util, 'initAd')

# 4. Reward video ads
print("\n[4/6] Stubbing reward video ads...")
rewarded = BASE / 'smali_classes11/com/ido/flavor/ad/IdoUNADRewarded.smali'
for method in ('isLoaded', 'loadAd', 'show'):
    patch_method(rewarded, method)

# 5. Splash ad advertise
print("\n[5/6] Stubbing splash ad...")
splash_ad = BASE / 'smali_classes11/com/ido/flavor/ad/IDOSplashAdvertise.smali'
patch_method(splash_ad, 'loadAd')

# 6. Promotional dialogs and popups
print("\n[6/6] Stubbing promotional dialogs...")
dialogs = BASE / 'smali_classes4/com/ido/life/util'

# ServerDialogHelper - server-driven popups
dlg_helper = dialogs / 'ServerDialogHelper.smali'
for method in ('show', 'refreshDialog', 'notifyStartApp'):
    patch_method(dlg_helper, method)

# DialogPopHelper - bottom tab popups
dlg_pop = dialogs / 'DialogPopHelper.smali'
patch_method(dlg_pop, 'showBottomTabPopDialog')

# MarketActivityDialogHelper - registration guides
market_dlg = dialogs / 'MarketActivityDialogHelper.smali'
patch_method(market_dlg, 'showGuideUsersRegisterDialog')

# MainPresenter - coupon/giveaway popups
main_pres = BASE / 'smali_classes4/com/ido/life/module/main/MainPresenter.smali'
if main_pres.exists():
    patch_method(main_pres, 'getGiveCouponPop')
else:
    print('info: MainPresenter not in smali_classes4 (may be in different dex)')

print("\n=== Ad removal complete ===")
print("\nNext steps:")
print("1. Remove ad providers from AndroidManifest.xml")
print("2. Remove ad SDK app IDs from manifest")
print("3. Rebuild with: apktool b base -o build/com.watch.life.unsigned.apk")
print("4. Sign and install on device")
