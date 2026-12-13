.class Lcom/ido/ble/bluetooth/connect/ember$raven;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/ember;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "raven"
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/ember;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/ember;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-virtual {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/ember;->acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/ember;->acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect:connectionStateChange()] status = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",newState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , address = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , mState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {v2}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/ember;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/ember;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/ember;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$fputkeystone(Lcom/ido/ble/bluetooth/connect/ember;Z)V

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$fgetglacier(Lcom/ido/ble/bluetooth/connect/ember;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:onConnectionStateChange()] onConnectionStateChange is called, but mIsNeedHandGattCallback is false"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/ember$raven;Landroid/bluetooth/BluetoothGatt;II)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect:onDescriptorWrite] status:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "descriptor:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_3

    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->drizzle:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BaseConnect:onDescriptorWrite] getvalue:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v1

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "characteristicuuid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p3

    aget-byte p3, p3, v2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_3

    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->nebula:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->quasar:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$mfrost(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->frost:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$member(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->vortex:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/connect/ember;->mandrake()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/ember;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->glacier()V

    if-nez p2, :cond_0

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect:servicesDiscovered()] discoverServices ok!"

    invoke-static {p2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:servicesDiscovered()] discoverServices failed"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$mraven(Lcom/ido/ble/bluetooth/connect/ember;)V

    :goto_0
    return-void
.end method
