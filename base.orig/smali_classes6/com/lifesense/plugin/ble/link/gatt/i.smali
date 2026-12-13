.class Lcom/lifesense/plugin/ble/link/gatt/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/link/gatt/h;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/link/gatt/h;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/i;->a:Lcom/lifesense/plugin/ble/link/gatt/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/i;->a:Lcom/lifesense/plugin/ble/link/gatt/h;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Lcom/lifesense/plugin/ble/link/gatt/h;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#sendConnectRequest.Delay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/i;->a:Lcom/lifesense/plugin/ble/link/gatt/h;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Lcom/lifesense/plugin/ble/link/gatt/h;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/i;->a:Lcom/lifesense/plugin/ble/link/gatt/h;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Lcom/lifesense/plugin/ble/link/gatt/h;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/i;->a:Lcom/lifesense/plugin/ble/link/gatt/h;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Lcom/lifesense/plugin/ble/link/gatt/h;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v0, v4}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Lcom/lifesense/plugin/ble/link/gatt/h;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/i;->a:Lcom/lifesense/plugin/ble/link/gatt/h;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Lcom/lifesense/plugin/ble/link/gatt/h;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/gatt/h;->a(Lcom/lifesense/plugin/ble/link/gatt/h;Lcom/lifesense/plugin/ble/link/gatt/b;)Z

    return-void
.end method
