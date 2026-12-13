.class public Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# instance fields
.field private response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;)V
    .locals 0

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;->response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;->response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;->response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;->onCharacteristicRead(Landroid/bluetooth/BluetoothGattCharacteristic;I[B)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "BluetoothGattResponse onCharacteristicWrite status = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;->response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;I[B)V

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;->response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-interface {p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;->onConnectionStateChange(II)V

    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 1

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;->response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;->onDescriptorRead(Landroid/bluetooth/BluetoothGattDescriptor;I[B)V

    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;->response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-interface {p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;->onDescriptorWrite(Landroid/bluetooth/BluetoothGattDescriptor;I)V

    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;->response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-interface {p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;->onMtuChanged(II)V

    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;->response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-interface {p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;->onReadRemoteRssi(II)V

    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/response/BluetoothGattResponse;->response:Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;

    invoke-interface {p1, p2}, Lcom/lefu/bluetooth/library/connect/listener/IBluetoothGattResponse;->onServicesDiscovered(I)V

    return-void
.end method
