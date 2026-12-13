.class Lcom/lifesense/plugin/ble/link/j;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/link/h;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/link/h;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/j;->a:Lcom/lifesense/plugin/ble/link/h;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v0, "init gatt reconnect:"

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/j;->a:Lcom/lifesense/plugin/ble/link/h;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Program_Exception:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v3, "failed to handle gatt message,no message..."

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/h;->a(Lcom/lifesense/plugin/ble/link/h;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/h;->a(Lcom/lifesense/plugin/ble/link/h;Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    :try_start_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/j;->a:Lcom/lifesense/plugin/ble/link/h;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/h;->a(Lcom/lifesense/plugin/ble/link/h;Lcom/lifesense/plugin/ble/link/gatt/b;)V

    return-void

    :cond_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    return-void

    :cond_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/j;->a:Lcom/lifesense/plugin/ble/link/h;

    invoke-static {v1, v0}, Lcom/lifesense/plugin/ble/link/h;->a(Lcom/lifesense/plugin/ble/link/h;Landroid/bluetooth/BluetoothGatt;)V

    return-void

    :cond_3
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/j;->a:Lcom/lifesense/plugin/ble/link/h;

    invoke-static {v3, v0}, Lcom/lifesense/plugin/ble/link/h;->b(Lcom/lifesense/plugin/ble/link/h;Landroid/bluetooth/BluetoothGatt;)V

    if-nez v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/j;->a:Lcom/lifesense/plugin/ble/link/h;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/h;->a(Lcom/lifesense/plugin/ble/link/h;)Lcom/lifesense/plugin/ble/link/a;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/lifesense/plugin/ble/link/a;->a(Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_7

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Landroid/bluetooth/BluetoothGatt;

    if-eqz v1, :cond_7

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->connect()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getBluetoothGattObjectId(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "; device="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/j;->a:Lcom/lifesense/plugin/ble/link/h;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/h;->b(Lcom/lifesense/plugin/ble/link/h;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/h;->b(Lcom/lifesense/plugin/ble/link/h;Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle gatt message,has exception:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; obj="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/j;->a:Lcom/lifesense/plugin/ble/link/h;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Program_Exception:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/h;->c(Lcom/lifesense/plugin/ble/link/h;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/h;->c(Lcom/lifesense/plugin/ble/link/h;Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method
