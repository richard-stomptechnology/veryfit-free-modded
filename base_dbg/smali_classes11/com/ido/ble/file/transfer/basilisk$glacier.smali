.class Lcom/ido/ble/file/transfer/basilisk$glacier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceGattCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/file/transfer/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$glacier;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    array-length p1, p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    const/4 p2, 0x0

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    const/16 p2, 0xd1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$glacier;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/drizzle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    return-void
.end method

.method public onReceiveSppData(I[B)V
    .locals 1

    if-eqz p2, :cond_1

    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    const/16 p2, 0xd1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$glacier;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/drizzle;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onStateChange err = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FILE_TRANSFER"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
