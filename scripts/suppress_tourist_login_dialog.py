"""Stop the 'Please log in to continue using' dialog (DialogTagEnum.TouristFeatureLogin) from being queued."""
import sys, pathlib

BASE = pathlib.Path(sys.argv[1])
path = BASE / 'smali_classes4/com/ido/life/util/dialog/DialogManager.smali'
text = path.read_text(encoding='utf-8')
header = '.method public final showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;\n    .locals 4\n'
assert text.count(header) == 1, 'showDialog header not unique'
inject = header.replace('    .locals 4\n', '''    .locals 4

    # Skip the tourist "please log in" dialog entirely.
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo;->getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;
    move-result-object v0
    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->TouristFeatureLogin:Lcom/ido/life/util/dialog/DialogTagEnum;
    if-ne v0, v1, :cond_nologin_skip
    return-object p1
    :cond_nologin_skip
''')
path.write_text(text.replace(header, inject), encoding='utf-8')
print('patched DialogManager.showDialog')
