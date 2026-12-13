"""DEBUG ONLY: add Log.d('VFDBG', tag) at the top of selected methods, on a throwaway copy."""
import re, sys, pathlib
BASE = pathlib.Path(sys.argv[1])
TARGETS = [
    ('smali_classes11/com/ido/life/module/device/home/DeviceHomeFragment.smali', 'public clickAction(Landroid/view/View;)V', 'home-clickAction'),
    ('smali_classes11/com/ido/life/module/device/home/DeviceHomeFragment.smali', 'private final jump2SearchActivity()V', 'home-jump2Search'),
    ('smali_classes4/com/ido/life/util/family/FamilyRouter.smali', 'public static jumpToChooseBindActivityForResult(', 'router-forResult'),
    ('smali_classes4/com/ido/life/util/family/FamilyRouter.smali', 'public static jumpToChooseBindActivity(', 'router-chooseBind'),
    ('smali_classes2/com/ido/life/module/device/fragment/UnBindDeviceNewFragment.smali', 'public clickAction(Landroid/view/View;)V', 'unbind-clickAction'),
    ('smali_classes3/com/ido/life/base/BaseBindingClickFragment.smali', 'public onClick(Landroid/view/View;)V', 'base-onClick'),
    ('smali_classes3/com/ido/life/base/BaseBindingClickFragment.smali', 'public clickAction(Landroid/view/View;)V', 'base-clickAction'),
]
for rel, sig, tag in TARGETS:
    p = BASE / rel
    t = p.read_text(encoding='utf-8')
    m = re.search(r'^\.method [^\n]*' + re.escape(sig) + r'[^\n]*\n(\s*\.locals (\d+))?', t, re.M)
    if not m:
        print('MISSING', tag); continue
    locals_n = int(m.group(2) or 0)
    ins = f'    const-string v0, "VFDBG"\n    const-string v1, "{tag}"\n    invoke-static {{v0, v1}}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I\n'
    if m.group(1):
        head = m.group(0).replace(m.group(1), f'    .locals {max(locals_n, 2)}\n')
        new = head + ins
    else:
        new = m.group(0) + '    .locals 2\n' + ins
    t = t[:m.start()] + new + t[m.end():]
    p.write_text(t, encoding='utf-8')
    print('instrumented', tag)
