.class Lcom/lifesense/plugin/ble/link/gatt/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lifesense/plugin/ble/link/gatt/v;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/lifesense/plugin/ble/link/gatt/u;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->access$000(Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;)Lcom/lifesense/plugin/ble/link/gatt/y;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postGattOperationTimeout(Lcom/lifesense/plugin/ble/link/gatt/w;Lcom/lifesense/plugin/ble/link/gatt/u;)V

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/link/gatt/u;Z)V
    .locals 3

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->access$000(Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;)Lcom/lifesense/plugin/ble/link/gatt/y;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->handleNextBluetoothGattEvent()V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->h()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->i()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->access$000(Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;)Lcom/lifesense/plugin/ble/link/gatt/y;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    :goto_0
    invoke-static {p1, v1, v0, p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->access$100(Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->access$000(Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;)Lcom/lifesense/plugin/ble/link/gatt/y;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->access$000(Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;)Lcom/lifesense/plugin/ble/link/gatt/y;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/r;->a:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    sget-object v1, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
