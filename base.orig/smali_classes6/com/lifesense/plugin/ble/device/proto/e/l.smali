.class Lcom/lifesense/plugin/ble/device/proto/e/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/e/k;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/e/k;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/l;->a:Lcom/lifesense/plugin/ble/device/proto/e/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#ReadTask.Timeout"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/l;->a:Lcom/lifesense/plugin/ble/device/proto/e/k;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e/k;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/l;->a:Lcom/lifesense/plugin/ble/device/proto/e/k;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->b(Lcom/lifesense/plugin/ble/device/proto/e/k;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/l;->a:Lcom/lifesense/plugin/ble/device/proto/e/k;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->c(Lcom/lifesense/plugin/ble/device/proto/e/k;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e/k;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e/k;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/l;->a:Lcom/lifesense/plugin/ble/device/proto/e/k;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->d(Lcom/lifesense/plugin/ble/device/proto/e/k;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/l;->a:Lcom/lifesense/plugin/ble/device/proto/e/k;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->e(Lcom/lifesense/plugin/ble/device/proto/e/k;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e/k;Lcom/lifesense/plugin/ble/device/proto/e;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/l;->a:Lcom/lifesense/plugin/ble/device/proto/e/k;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->f(Lcom/lifesense/plugin/ble/device/proto/e/k;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
