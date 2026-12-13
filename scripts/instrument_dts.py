import re, sys, pathlib
BASE = pathlib.Path(sys.argv[1])
rel = 'smali_classes2/com/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity.smali'
p = BASE / rel
t = p.read_text(encoding='utf-8')
for sig, tag in [('protected initData()V', 'dts-initData'), ('public initViews()V', 'dts-initViews'), ('protected getLayoutResId()I', 'dts-layout')]:
    m = re.search(r'^\.method [^\n]*' + re.escape(sig) + r'[^\n]*\n(\s*\.locals (\d+))?', t, re.M)
    if not m:
        print('MISSING', tag); continue
    ln = max(int(m.group(2) or 0), 2)
    ins = f'    const-string v0, "VFDBG"\n    const-string v1, "{tag}"\n    invoke-static {{v0, v1}}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I\n'
    new = (m.group(0).replace(m.group(1), f'    .locals {ln}\n') if m.group(1) else m.group(0) + f'    .locals {ln}\n') + ins
    t = t[:m.start()] + new + t[m.end():]
    print('instrumented', tag)
p.write_text(t, encoding='utf-8')
