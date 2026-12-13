.class Lcom/ido/ble/drizzle$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/drizzle;->basilisk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->basilisk(Ljava/util/UUID;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_4

    array-length p2, p1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ido/ble/firmware/log/frost;->basilisk()Lcom/ido/ble/firmware/log/frost;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/ble/firmware/log/frost;->acorn([B)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/ido/ble/firmware/log/frost;->basilisk()Lcom/ido/ble/firmware/log/frost;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/ble/firmware/log/frost;->basilisk([B)V

    return-void

    :cond_2
    array-length p2, p1

    const/16 v0, 0x14

    if-ge p2, v0, :cond_3

    const/4 p2, 0x0

    aget-byte p2, p1, p2

    const/16 v1, 0x33

    if-eq p2, v1, :cond_3

    new-array p2, v0, [B

    invoke-static {p1, p2}, Lcom/ido/ble/common/ember;->acorn([B[B)V

    invoke-static {p2}, Lcom/ido/ble/protocol/handler/umbra;->acorn([B)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/umbra;->acorn([B)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->athena()I

    return-void
.end method

.method public onReceiveSppData(I[B)V
    .locals 2

    if-eqz p2, :cond_3

    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/firmware/log/frost;->basilisk()Lcom/ido/ble/firmware/log/frost;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/ble/firmware/log/frost;->acorn([B)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/ble/firmware/log/frost;->basilisk()Lcom/ido/ble/firmware/log/frost;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/ble/firmware/log/frost;->basilisk([B)V

    return-void

    :cond_1
    array-length p1, p2

    const/16 v0, 0x14

    if-ge p1, v0, :cond_2

    const/4 p1, 0x0

    aget-byte p1, p2, p1

    const/16 v1, 0x33

    if-eq p1, v1, :cond_2

    new-array p1, v0, [B

    invoke-static {p2, p1}, Lcom/ido/ble/common/ember;->acorn([B[B)V

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/umbra;->acorn([B)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/ido/ble/protocol/handler/umbra;->acorn([B)V

    :cond_3
    :goto_0
    return-void
.end method
