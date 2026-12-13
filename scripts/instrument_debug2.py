import re, sys, pathlib
BASE = pathlib.Path(sys.argv[1])
TARGETS = [
    ('smali_classes2/com/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion.smali', 'public final startActivityForResult(Landroidx/fragment/app/Fragment;', 'companion-forResult'),
    ('smali_classes4/com/ido/life/util/tourist/TouristLoginHelper.smali', 'public static final interceptAddDeviceClickIfNeeded(', 'intercept-addDevice'),
    ('smali_classes2/com/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity.smali', 'protected onCreate(', 'typeSelect-onCreate'),
]
for rel, sig, tag in TARGETS:
    p = BASE / rel
    if not p.exists():
        print('NOFILE', tag); continue
    t = p.read_text(encoding='utf-8')
    m = re.search(r'^\.method [^\n]*' + re.escape(sig) + r'[^\n]*\n(\s*\.locals (\d+))?', t, re.M)
    if not m:
        print('MISSING', tag); continue
    locals_n = int(m.group(2) or 0)
    ins = f'    const-string v0, "VFDBG"\n    const-string v1, "{tag}"\n    invoke-static {{v0, v1}}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I\n'
    if m.group(1):
        new = m.group(0).replace(m.group(1), f'    .locals {max(locals_n, 2)}\n') + ins
    else:
        new = m.group(0) + '    .locals 2\n' + ins
    p.write_text(t[:m.start()] + new + t[m.end():], encoding='utf-8')
    print('instrumented', tag)
