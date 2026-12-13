.class Lcom/lifesense/plugin/ble/device/logic/i;
.super Lcom/lifesense/plugin/ble/link/g;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/i;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/i;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/i;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/l;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/i;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/logic/l;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/other/BleScanResults;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/i;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/l;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/i;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/l;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
