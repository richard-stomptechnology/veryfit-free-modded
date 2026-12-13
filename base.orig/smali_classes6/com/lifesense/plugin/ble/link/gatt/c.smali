.class Lcom/lifesense/plugin/ble/link/gatt/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/link/gatt/b;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/link/gatt/b;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object v0, v0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object v0, v0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "NULL"

    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/b;)I

    move-result v2

    const-string/jumbo v3, "taskRunnable"

    invoke-static {v1, v2, v3}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/b;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object v0, v0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object v0, v0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->onCancel(I)V

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->h()V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "reconnect device=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object v2, v2, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/b;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", cls="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object v2, v0, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/gatt/h;->a()Lcom/lifesense/plugin/ble/link/gatt/h;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object v1, v1, Lcom/lifesense/plugin/ble/link/gatt/b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;)Z

    return-void
.end method
