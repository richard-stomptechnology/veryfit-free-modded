.class Lcom/lifesense/plugin/ble/device/logic/a/h;
.super Lcom/lifesense/plugin/ble/OnSettingListener;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/OnSettingListener;

.field final synthetic b:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

.field final synthetic c:Lcom/lifesense/plugin/ble/device/logic/a/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/OnSettingListener;Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->a:Lcom/lifesense/plugin/ble/OnSettingListener;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->b:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/OnSettingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataUpdate(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->a:Lcom/lifesense/plugin/ble/OnSettingListener;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onDataUpdate(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->i(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/k;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->e(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    return-void
.end method

.method public onFailure(I)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->a:Lcom/lifesense/plugin/ble/OnSettingListener;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->i(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/k;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->e(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    return-void
.end method

.method public onProgressUpdate(Ljava/lang/String;I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "push onProgressUpdate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; forDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->a:Lcom/lifesense/plugin/ble/OnSettingListener;

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/OnSettingListener;->onProgressUpdate(Ljava/lang/String;I)V

    return-void
.end method

.method public onStateChanged(Ljava/lang/String;II)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "push onStateChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; forDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->a:Lcom/lifesense/plugin/ble/OnSettingListener;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/OnSettingListener;->onStateChanged(Ljava/lang/String;II)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result p1

    if-eq p1, p2, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result p1

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->i(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/k;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->e(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->a:Lcom/lifesense/plugin/ble/OnSettingListener;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onSuccess(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->b:Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/LSDataQueryRequest;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->isNewTracker()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->h(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->i(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/k;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/h;->c:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->e(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    :goto_0
    return-void
.end method
