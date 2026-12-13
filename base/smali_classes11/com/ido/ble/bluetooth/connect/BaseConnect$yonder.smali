.class Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/BaseConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "yonder"
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;


# direct methods
.method public static synthetic $r8$lambda$J4l9SyPrS1Yc9if6S_qkMRS-brI(Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;ILandroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn(ILandroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 2

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BaseConnect] GattCallback create hash = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic acorn(ILandroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->ember()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;[B)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p1, p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$member(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    :goto_0
    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v1, Lcom/ido/ble/bluetooth/utils/frost;->nebula:Ljava/util/UUID;

    invoke-virtual {v1, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect:onDescriptorWrite] auth insufficient but ignore, char="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fputraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;I)V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BaseConnect:onDescriptorWrite] auth insufficient(status=5), times="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v3}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", char="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I

    move-result p1

    const/4 v1, 0x3

    if-ge p1, v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$sfgetvenus()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->glacier(Ljava/lang/String;)Z

    move-result p1

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BaseConnect:onDescriptorWrite] removeBond after "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v3}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " status=5, result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", mac="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect:onDescriptorWrite] reach status=5 threshold but device not paired, mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fputraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;I)V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetvortex(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "current gatt callback is error , not handle "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetvortex(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->obelisk:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect:onCharacteristicChanged] ble pair notification, value:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", alreadyCallbackPairSuccess = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgettangent(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/cobalt;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/ido/ble/bluetooth/connect/cobalt;-><init>([B)V

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/cobalt;->ember()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/cobalt;->cobalt()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect:onCharacteristicChanged] ble pair failed"

    invoke-static {p2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ERROR_HID_PAIR_FAILED:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/ble/data/manage/sp/basilisk;->ember(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect:onCharacteristicChanged] ble pair success, wait other character notify enable result!"

    invoke-static {p2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgettangent(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object p2

    invoke-interface {p2}, Lcom/ido/ble/bluetooth/connect/saffron;->frost()V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object p2

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$drizzle;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$drizzle;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v1, 0x3a98

    invoke-interface {p2, v0, v1, v2}, Lcom/ido/ble/bluetooth/connect/saffron;->cobalt(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-virtual {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] onCharacteristicRead uuid ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , status = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->obelisk:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;ILandroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect] onCharacteristicRead2"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1

    invoke-static {}, Lcom/ido/ble/common/saffron;->frost()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v1

    :goto_1
    sget-object v3, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v0, v1

    move-object v1, v2

    goto :goto_3

    :cond_2
    move-object v0, v1

    :goto_3
    sget-object v2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[BaseConnect:connectionStateChange()] status = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",newState = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " , name = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " , address = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , mState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fputsaffron(Lcom/ido/ble/bluetooth/connect/BaseConnect;Z)V

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetmandrake(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:onConnectionStateChange()] onConnectionStateChange is called, but mIsNeedHandGattCallback is false"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$acorn;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;Landroid/bluetooth/BluetoothGatt;II)V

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

    const-string v2, ", descriptor:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_5

    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->drizzle:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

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

    const-string v1, ", characteristicuuid:"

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

    if-ne p3, v0, :cond_7

    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->nebula:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2, v2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fputraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;I)V

    invoke-static {p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object p2

    invoke-interface {p2}, Lcom/ido/ble/bluetooth/connect/saffron;->cobalt()V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object p2

    invoke-interface {p2}, Lcom/ido/ble/bluetooth/connect/saffron;->frost()V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object p2

    invoke-interface {p2}, Lcom/ido/ble/bluetooth/connect/saffron;->basilisk()V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2, v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fputtangent(Lcom/ido/ble/bluetooth/connect/BaseConnect;Z)V

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    goto/16 :goto_0

    :cond_0
    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->quasar:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$mglacier(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    goto/16 :goto_0

    :cond_1
    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->frost:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$mfrost(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    goto/16 :goto_0

    :cond_2
    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->vortex:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/ido/ble/bluetooth/utils/frost;->obelisk:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p3, "[BaseConnect:onDescriptorWrite] enable bond character complete!"

    invoke-static {p2, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetumbra(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/ido/ble/business/basilisk;->acorn(Landroid/bluetooth/BluetoothGatt;I)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p3, "[BaseConnect:pair] start pair "

    invoke-static {p2, p3}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object p2

    new-instance p3, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$basilisk;

    invoke-direct {p3, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;)V

    const-wide/32 v0, 0xc350

    invoke-interface {p2, p3, v0, v1}, Lcom/ido/ble/bluetooth/connect/saffron;->ember(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/ido/ble/business/basilisk;->acorn()Lcom/ido/ble/business/basilisk;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$cobalt;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$cobalt;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {p2, p3, v0}, Lcom/ido/ble/business/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;Lcom/ido/ble/business/basilisk$basilisk;)V

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p3, "[BaseConnect:pair] don\'t need pair , start enable normal notify "

    invoke-static {p2, p3}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$member(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x5

    if-eq p3, p1, :cond_6

    if-ne p3, p1, :cond_7

    :cond_6
    invoke-direct {p0, p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn(Landroid/bluetooth/BluetoothGattDescriptor;)V

    :cond_7
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->vortex()V

    :cond_8
    :goto_0
    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReadRemoteRssi rssi = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , status = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->glacier()V

    if-nez p2, :cond_0

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect:servicesDiscovered()] discoverServices ok!"

    invoke-static {p2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p2, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:servicesDiscovered()] discoverServices failed"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$mdune(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    :goto_0
    return-void
.end method
