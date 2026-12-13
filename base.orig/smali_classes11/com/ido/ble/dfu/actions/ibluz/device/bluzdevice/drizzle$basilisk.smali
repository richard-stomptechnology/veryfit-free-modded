.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetzeus(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "readCharacteristicSuccess"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetoasis(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$ember;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$ember;->basilisk([B)V

    :cond_0
    return-void
.end method

.method private cobalt(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetthor(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetoasis(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$ember;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetapollo(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->basilisk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetapollo(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->drizzle()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "writeCharacteristic 2"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$mumbra(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetoasis(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$ember;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$ember;->acorn([B)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public basilisk(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetzeus(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "readIndicator"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetoasis(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$ember;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetdiana(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;

    move-result-object v0

    array-length v1, p1

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->acorn(I)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetdiana(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;->acorn([B)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$ember;->basilisk([B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCharacteristicChanged: characteristic = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->basilisk(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetoasis(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$ember;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    invoke-direct {p0, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCharacteristicWrite: characteristic = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "], status = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_1

    const/16 p1, 0xd

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCharacteristicWrite received: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "write success"

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-object p1, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->mandrake:Lglacier/basilisk$frost;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p3

    array-length p3, p3

    invoke-interface {p1, p3}, Lglacier/basilisk$frost;->acorn(I)V

    :cond_2
    invoke-direct {p0, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->cobalt(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :goto_1
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectionStateChange() called with: gatt = ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], status = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "], newState = ["

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "]"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    const/4 p2, 0x2

    if-ne p3, p2, :cond_1

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-object p3, p2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->obelisk:Lglacier/basilisk$basilisk;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fputcyclone(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;I)V

    invoke-static {p2, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fputcyclone(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;I)V

    invoke-interface {p3, p1}, Lglacier/basilisk$basilisk;->acorn(Landroid/bluetooth/BluetoothGatt;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mConnectListener == null"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-boolean p1, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->raven:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetathena(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    goto :goto_0

    :cond_1
    if-nez p3, :cond_3

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onConnectionStateChange mIsStress:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-boolean v0, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->raven:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-boolean p2, p2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->raven:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "re connect time:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetcyclone(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/util/Timer;

    invoke-direct {p2}, Ljava/util/Timer;-><init>()V

    new-instance p3, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk$acorn;

    invoke-direct {p3, p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk$acorn;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, p3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Disconnected from GATT server."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-object p1, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->obelisk:Lglacier/basilisk$basilisk;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lglacier/basilisk$basilisk;->acorn()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetgeyser(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDescriptorWrite() called with: gatt = ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "], descriptor = ["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "], status = ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    if-nez p3, :cond_4

    const-string p3, "android.os.Build.MANUFACTURER: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Meizu"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 p2, 0x14

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetapollo(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->acorn(I)V

    goto :goto_2

    :cond_1
    const-string p1, "Xiaomi"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Mi-4c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "QiKU"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "8692-M02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetathena(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetathena(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetathena(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    const/16 p2, 0x200

    :goto_1
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    :goto_2
    const-wide/16 p1, 0x3e8

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-object p2, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk(I)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onDescriptorWrite"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-object p1, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {p1}, Lglacier/basilisk$ember;->basilisk()V

    goto :goto_4

    :cond_4
    const-string v0, "onDescriptorWrite received:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-object p1, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {p1}, Lglacier/basilisk$ember;->acorn()V

    :goto_4
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMtuChanged() called with: gatt = ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "], mtu = ["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "], status = ["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "]"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_0

    add-int/lit8 p1, p2, -0x5

    iget-object p3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p3}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetoasis(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$ember;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$ember;->acorn(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x14

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p3, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fputprairie(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;I)V

    invoke-static {p3}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMtuChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-boolean p3, p3, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->saffron:Z

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onMtuChanged is running!"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p3}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgetapollo(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;->acorn(I)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "null mMtuListener:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-object p3, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->quarry:Lcom/ido/ble/dfu/actions/ibluz/device/harpoon;

    if-eqz p3, :cond_3

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "mMtuListener:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-object p1, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->quarry:Lcom/ido/ble/dfu/actions/ibluz/device/harpoon;

    invoke-interface {p1, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/harpoon;->acorn(I)V

    :cond_3
    return-void
.end method

.method public onPhyRead(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/bluetooth/BluetoothGattCallback;->onPhyRead(Landroid/bluetooth/BluetoothGatt;III)V

    return-void
.end method

.method public onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/bluetooth/BluetoothGattCallback;->onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V

    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method public onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method public onServiceChanged(Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/bluetooth/BluetoothGattCallback;->onServiceChanged(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServicesDiscovered status:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p2, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$mcobalt(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServicesDiscovered received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/drizzle;

    iget-object p1, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    invoke-interface {p1}, Lglacier/basilisk$ember;->acorn()V

    :goto_0
    return-void
.end method
