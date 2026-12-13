.class Lcom/lifesense/plugin/ble/device/logic/m;
.super Lcom/lifesense/plugin/ble/link/g;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/m;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/m;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/m;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/other/BleScanResults;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A5:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setProtocolType(Ljava/lang/String;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setMacAddress(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p1

    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBroadcastID(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/m;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p1, Landroid/os/Message;->arg1:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/m;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 1

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/m;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Landroid/os/Message;->arg1:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/m;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method
