.class Lcom/lifesense/plugin/ble/device/logic/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lifesense/plugin/ble/link/gatt/s;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;)V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {v0, p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$202(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Lcom/lifesense/plugin/ble/link/gatt/b;)Lcom/lifesense/plugin/ble/link/gatt/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Reconnect.Cancel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; OtaMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$300(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$400(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->removeScanCaching(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$500(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setMacAddress(Ljava/lang/String;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->y()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a;->c(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->c(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p2, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$600(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->c(Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$700(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    instance-of p2, p3, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-eqz p2, :cond_1

    check-cast p3, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p2, 0x7

    :goto_0
    iput p2, p1, Landroid/os/Message;->arg1:I

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_1
    instance-of p2, p3, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    if-eqz p2, :cond_2

    new-instance p2, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;

    invoke-direct {p2}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;-><init>()V

    invoke-virtual {p2, p3}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->setData(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->setMacAddress(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p2, 0x2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Lcom/lifesense/plugin/ble/data/IDeviceData;

    if-eqz p2, :cond_3

    new-instance p2, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;

    invoke-direct {p2}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;-><init>()V

    invoke-virtual {p2, p3}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->setData(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->setMacAddress(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p2, 0x8

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/o;Lcom/lifesense/plugin/ble/link/gatt/b;)V
    .locals 0

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/o;->a()I

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/data/LSConnectState;->getConnectionStatus(I)Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object p2

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/logic/a/d;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a()Lcom/lifesense/plugin/ble/OnSyncingListener;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    :cond_0
    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p3, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$100(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    new-instance p3, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;

    invoke-direct {p3}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;-><init>()V

    invoke-virtual {p3, p2}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->setConnectState(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->setMacAddress(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x5

    iput p2, p1, Landroid/os/Message;->arg1:I

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/n;->a:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
