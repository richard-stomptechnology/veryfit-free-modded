.class Lcom/lifesense/plugin/ble/device/proto/h/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/h/b;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/h/b;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/c;->a:Lcom/lifesense/plugin/ble/device/proto/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/c;->a:Lcom/lifesense/plugin/ble/device/proto/h/b;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/h/b;->a(Lcom/lifesense/plugin/ble/device/proto/h/b;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/c;->a:Lcom/lifesense/plugin/ble/device/proto/h/b;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/h/b;->b(Lcom/lifesense/plugin/ble/device/proto/h/b;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v4, "#SendCmd.Disconnect"

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/h/b;->a(Lcom/lifesense/plugin/ble/device/proto/h/b;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h/b;->a(Lcom/lifesense/plugin/ble/device/proto/h/b;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/c;->a:Lcom/lifesense/plugin/ble/device/proto/h/b;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/h/b;->c(Lcom/lifesense/plugin/ble/device/proto/h/b;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h/b;->a(Lcom/lifesense/plugin/ble/device/proto/h/b;Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to send disconnect cmd,status error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/c;->a:Lcom/lifesense/plugin/ble/device/proto/h/b;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/h/b;->d(Lcom/lifesense/plugin/ble/device/proto/h/b;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/c;->a:Lcom/lifesense/plugin/ble/device/proto/h/b;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/h/b;->e(Lcom/lifesense/plugin/ble/device/proto/h/b;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/h/b;->b(Lcom/lifesense/plugin/ble/device/proto/h/b;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h/b;->b(Lcom/lifesense/plugin/ble/device/proto/h/b;Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method
