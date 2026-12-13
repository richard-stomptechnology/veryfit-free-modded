.class Lcom/lifesense/plugin/ble/device/logic/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/j;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/j;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "restart scan,pauses time:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/j;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$100(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " s; scanMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/j;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$200(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/data/other/ScanMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/j;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/l;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/j;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/logic/l;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
