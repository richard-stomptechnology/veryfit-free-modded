"""Turn off server-driven promo/notice popups and the ad splash screen shown after login."""
import re, sys, pathlib
BASE = pathlib.Path(sys.argv[1])

def stub_body(sig):
    ret = sig.split(')')[-1]
    if ret == 'V':
        return ['    return-void']
    if ret in ('Z', 'I'):
        return ['    const/4 v0, 0x0', '    return v0']
    return ['    const/4 v0, 0x0', '    return-object v0']

def patch_method(path, name):
    text = path.read_text(encoding='utf-8')
    pat = re.compile(r'^\.method [^\n]*? ' + re.escape(name) + r'\((?P<params>[^)]*)\)(?P<ret>[^\n]*)\n.*?^\.end method\n', re.M | re.S)
    ms = list(pat.finditer(text))
    if len(ms) != 1:
        raise SystemExit(f'{path.name}: expected 1 match for {name}, got {len(ms)}')
    m = ms[0]
    header = m.group(0).split('\n', 1)[0]
    lines = [header, '    .locals 1'] + stub_body(')' + m.group('ret')) + ['.end method', '']
    path.write_text(text[:m.start()] + '\n'.join(lines) + text[m.end():], encoding='utf-8')
    print(f'stubbed {path.name}::{name}')

dlg = BASE / 'smali_classes4/com/ido/life/util'
patch_method(dlg / 'ServerDialogHelper.smali', 'show')
patch_method(dlg / 'ServerDialogHelper.smali', 'refreshDialog')
patch_method(dlg / 'ServerDialogHelper.smali', 'notifyStartApp')
patch_method(dlg / 'DialogPopHelper.smali', 'showBottomTabPopDialog')
patch_method(dlg / 'MarketActivityDialogHelper.smali', 'showGuideUsersRegisterDialog')
patch_method(BASE / 'smali_classes4/com/ido/life/module/main/MainPresenter.smali', 'getGiveCouponPop') if (BASE / 'smali_classes4/com/ido/life/module/main/MainPresenter.smali').exists() else print('no MainPresenter in smali_classes4')

# AdSplashActivity: finish as soon as it is created, so callers continue without showing an ad.
ad = BASE / 'smali_classes2/com/ido/life/module/activity/AdSplashActivity.smali'
t = ad.read_text(encoding='utf-8')
assert '.method protected onCreate(' not in t, 'onCreate already exists'
hook = ('.method protected onCreate(Landroid/os/Bundle;)V\n'
        '    .locals 0\n'
        '    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onCreate(Landroid/os/Bundle;)V\n'
        '    invoke-virtual {p0}, Landroid/app/Activity;->finish()V\n'
        '    return-void\n'
        '.end method\n\n')
idx = t.index('.method ')
ad.write_text(t[:idx] + hook + t[idx:], encoding='utf-8')
print('AdSplashActivity: onCreate now finishes immediately')
