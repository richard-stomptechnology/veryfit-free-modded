import re, sys, pathlib
BASE = pathlib.Path(sys.argv[1])
TARGETS = [
    ('smali_classes4/com/ido/life/util/family/FamilyRouter.smali', 'public static jumpToLoginActivity(', 'stack-jumpToLogin'),
    ('smali_classes4/com/ido/life/util/family/FamilyRouter.smali', 'public static jumpToLoginOrStartUse(Landroid/app/Activity;Z)V', 'stack-loginOrStart'),
    ('smali_classes4/com/ido/life/util/family/FamilyRouter.smali', 'public static jumpToLoginActivityForResult(', 'stack-jumpForResult'),
    ('smali_classes5/com/ido/life/module/main/MainActivity.smali', 'public startOrUsePage()V', 'stack-startOrUsePage'),
]
for rel, sig, tag in TARGETS:
    p = BASE / rel
    t = p.read_text(encoding='utf-8')
    m = re.search(r'^\.method [^\n]*' + re.escape(sig) + r'[^\n]*\n(\s*\.locals (\d+))?', t, re.M)
    if not m:
        print('MISSING', tag); continue
    ln = max(int(m.group(2) or 0), 3)
    ins = (f'    const-string v0, "VFDBG"\n'
           f'    const-string v1, "{tag}"\n'
           f'    new-instance v2, Ljava/lang/Exception;\n'
           f'    invoke-direct {{v2}}, Ljava/lang/Exception;-><init>()V\n'
           f'    invoke-static {{v2}}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;\n'
           f'    move-result-object v2\n'
           f'    invoke-static {{v0, v2}}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I\n')
    new = (m.group(0).replace(m.group(1), f'    .locals {ln}\n') if m.group(1) else m.group(0) + f'    .locals {ln}\n') + ins
    p.write_text(t[:m.start()] + new + t[m.end():], encoding='utf-8')
    print('instrumented', tag)
