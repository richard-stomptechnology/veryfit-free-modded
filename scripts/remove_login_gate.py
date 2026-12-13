"""Turn off the client-side login gates. The app's own tourist (guest) mode stays in place."""
import re, sys, pathlib

BASE = pathlib.Path(sys.argv[1])

def stub_body(sig):
    ret = sig.split(')')[-1]
    if ret == 'V':
        return ['    return-void']
    if ret in ('Z', 'I', 'B', 'S', 'C'):
        return ['    const/4 v0, 0x0', '    return v0']
    if ret == 'J':
        return ['    const-wide/16 v0, 0x0', '    return-wide v0']
    return ['    const/4 v0, 0x0', '    return-object v0']

def patch_method(path, name, body=None):
    text = path.read_text(encoding='utf-8')
    pat = re.compile(r'^\.method [^\n]*? ' + re.escape(name) + r'\((?P<params>[^)]*)\)(?P<ret>[^\n]*)\n.*?^\.end method\n', re.M | re.S)
    ms = list(pat.finditer(text))
    if len(ms) != 1:
        raise SystemExit(f'{path}: expected 1 match for {name}, got {len(ms)}')
    m = ms[0]
    header = m.group(0).split('\n', 1)[0]
    sig = ')' + m.group('ret')
    lines = [header, '    .locals 1'] + (body or stub_body(sig)) + ['.end method', '']
    path.write_text(text[:m.start()] + '\n'.join(lines) + text[m.end():], encoding='utf-8')
    print(f'patched {path.name}::{name}')

tourist = BASE / 'smali_classes4/com/ido/life/util/tourist/TouristLoginHelper.smali'
# handleLeaveMainFeatureClick(Activity, onNotNewTourist, navigateLeavingMain): always navigate.
patch_method(tourist, 'handleLeaveMainFeatureClick', [
    '    invoke-interface {p2}, Ljava/lang/Runnable;->run()V',
    '    return-void',
])
# interceptAddDeviceClickIfNeeded(Activity): false = never block adding a device.
patch_method(tourist, 'interceptAddDeviceClickIfNeeded')

# InterfaceRequestManager.InjectProxy.needLogin(): false = API calls never demand a login.
patch_method(BASE / 'smali_classes11/com/ido/common/InterfaceRequestManager$InjectProxy.smali', 'needLogin')
