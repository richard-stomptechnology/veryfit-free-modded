.class Lcom/lifesense/plugin/ble/device/logic/a/g;
.super Lcom/lifesense/plugin/ble/OnSettingListener;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/OnSettingListener;

.field final synthetic b:Lcom/lifesense/plugin/ble/device/logic/a/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->b:Lcom/lifesense/plugin/ble/device/logic/a/d;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->a:Lcom/lifesense/plugin/ble/OnSettingListener;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/OnSettingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataUpdate(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onDataUpdate(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->a:Lcom/lifesense/plugin/ble/OnSettingListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onDataUpdate(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->b:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->f(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/c;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->b:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->g(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    return-void
.end method

.method public onFailure(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->a:Lcom/lifesense/plugin/ble/OnSettingListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->b:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->f(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/c;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->b:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->g(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onSuccess(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->a:Lcom/lifesense/plugin/ble/OnSettingListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onSuccess(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->b:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->f(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/c;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/g;->b:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->g(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    return-void
.end method
