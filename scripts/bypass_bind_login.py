"""Make RunTimeUtil.hasLogin() read as true inside the device-binding flow only,
so adding a device never redirects to the login/country screens."""
import re, sys, pathlib

BASE = pathlib.Path(sys.argv[1])
targets = list((BASE / 'smali_classes2/com/ido/life/module/bind').rglob('*.smali')) + [
    BASE / 'smali_classes2/com/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity.smali'
]
pat = re.compile(
    r'invoke-(?:virtual|direct)(?:/range)? \{(?P<reg>[^}]*)\}, Lcom/ido/life/util/RunTimeUtil;->hasLogin\(\)Z\s*\n\s*move-result (?P<dst>[vp]\d+)'
)
total = 0
for path in targets:
    if not path.exists():
        continue
    text = path.read_text(encoding='utf-8')
    new, n = pat.subn(lambda m: f'    const/4 {m.group("dst")}, 0x1', text)
    if n:
        path.write_text(new, encoding='utf-8')
        print(f'{n} x hasLogin -> true in {path.name}')
        total += n
print('total', total)
