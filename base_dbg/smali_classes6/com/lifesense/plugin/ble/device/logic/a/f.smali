.class Lcom/lifesense/plugin/ble/device/logic/a/f;
.super Lcom/lifesense/plugin/ble/OnSyncingListener;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/a/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/f;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/OnSyncingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityTrackerDataUpdate(Ljava/lang/String;ILcom/lifesense/plugin/ble/data/tracker/ATDeviceData;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    instance-of p1, p3, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;

    if-eqz p1, :cond_1

    move-object p1, p3

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/f;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/device/logic/a/k;Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;)Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/OnSettingListener;->onDataUpdate(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, p3, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;

    if-eqz p1, :cond_3

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/f;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->d(Lcom/lifesense/plugin/ble/device/logic/a/d;)Lcom/lifesense/plugin/ble/device/logic/a/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->b(Lcom/lifesense/plugin/ble/device/logic/a/k;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/f;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->e(Lcom/lifesense/plugin/ble/device/logic/a/d;)V

    :cond_3
    return-void
.end method

.method public onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v0, p2, :cond_0

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/f;->a:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
