.class Lcom/lifesense/plugin/ble/device/proto/A5/l;
.super Lcom/lifesense/plugin/ble/device/proto/i;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/l;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    instance-of p1, p2, Lcom/lifesense/plugin/ble/device/proto/h;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Lcom/lifesense/plugin/ble/device/proto/h;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/l;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$3400(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;->setBroadcastId(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/l;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$3500(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;->setDeviceModel(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/l;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackDeviceData(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
