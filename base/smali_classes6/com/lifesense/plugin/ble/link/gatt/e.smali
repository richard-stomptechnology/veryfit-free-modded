.class Lcom/lifesense/plugin/ble/link/gatt/e;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/link/gatt/b;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/link/gatt/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/e;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/e;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object v0, v0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/e;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object v0, v0, Lcom/lifesense/plugin/ble/link/gatt/b;->b:Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattHandler;->postHandleMessage(Landroid/os/Message;)V

    :cond_0
    return-void
.end method
