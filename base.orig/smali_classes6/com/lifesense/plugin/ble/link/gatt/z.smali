.class Lcom/lifesense/plugin/ble/link/gatt/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/link/gatt/y;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/link/gatt/y;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/z;->a:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/z;->a:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/y;)Ljava/util/Queue;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/z;->a:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/y;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/z;->a:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/y;)Lcom/lifesense/plugin/ble/link/gatt/v;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/z;->a:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->c(Lcom/lifesense/plugin/ble/link/gatt/y;)Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Event.Timeout="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/z;->a:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/y;->c(Lcom/lifesense/plugin/ble/link/gatt/y;)Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/u;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/z;->a:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->d(Lcom/lifesense/plugin/ble/link/gatt/y;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/y;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/gatt/y;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/z;->a:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/y;)Lcom/lifesense/plugin/ble/link/gatt/v;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/z;->a:Lcom/lifesense/plugin/ble/link/gatt/y;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/y;->c(Lcom/lifesense/plugin/ble/link/gatt/y;)Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/v;->a(Lcom/lifesense/plugin/ble/link/gatt/u;)V

    :cond_1
    :goto_0
    return-void
.end method
