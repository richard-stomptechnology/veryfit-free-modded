.class public final Lcom/lifesense/plugin/ble/link/gatt/y;
.super Lcom/lifesense/plugin/ble/link/a/c;


# instance fields
.field private a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/link/gatt/u;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/lifesense/plugin/ble/link/gatt/u;

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Handler;

.field private e:Lcom/lifesense/plugin/ble/link/gatt/v;

.field private f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;Lcom/lifesense/plugin/ble/link/gatt/v;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/z;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/link/gatt/z;-><init>(Lcom/lifesense/plugin/ble/link/gatt/y;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->f:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->a:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->d:Landroid/os/Handler;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->e:Lcom/lifesense/plugin/ble/link/gatt/v;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/y;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/y;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->a:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/gatt/y;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private a(Landroid/bluetooth/BluetoothGatt;I)Z
    .locals 6

    const-string v0, "; status="

    if-eqz p1, :cond_1

    const/16 v1, 0x14

    if-le p2, v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Request.Mtu="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; State="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "failed to request mtu:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "failed request mtu2:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Gatt_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 8

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/a/a;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->isSupportReadPropertis(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "no permission to read characteristic=["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "] ; permission="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#ReadException.Characteristic="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_2
    return p1
.end method

.method private a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 8

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Enable_Character:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/a/a;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p3, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Enable_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const-string v4, "failed to enable characteristic notify,has exception..."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v1

    :cond_2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p2

    const/16 v0, 0x20

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_3

    sget-object p2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    invoke-virtual {p3, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    goto :goto_0

    :cond_3
    sget-object p2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p3, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    :goto_0
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "#EnableException.Characteristic="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Enable_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_4
    return p1
.end method

.method private a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZLjava/lang/String;)Z
    .locals 9

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Write_Response:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/a/a;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->isSupportWritePropertis(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "no permission to write characteristic=["

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "]; permission="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; data="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Write_Response:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v1

    :cond_1
    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "write value="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "; length="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "; characteristic="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {p0, v3, v4}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "; status="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    move-object v7, p4

    goto :goto_0

    :cond_2
    move-object v7, v1

    :goto_0
    if-eqz p3, :cond_3

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Write_Response:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x1

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "#WriteException.Data="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Write_Response:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_4
    return p1
.end method

.method private a(Lcom/lifesense/plugin/ble/link/a/a;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 7

    const/4 v0, 0x0

    const-string v1, "action="

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "; status=false; reason=gatt is null.."

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v0

    :cond_0
    if-nez p3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "; status=false; reason=characteristic is null.."

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/link/gatt/y;)Lcom/lifesense/plugin/ble/link/gatt/v;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->e:Lcom/lifesense/plugin/ble/link/gatt/v;

    return-object p0
.end method

.method private b(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->d:Landroid/os/Handler;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/y;->e()V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->d:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->f:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 8

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Close_Character:Lcom/lifesense/plugin/ble/link/a/a;

    invoke-direct {p0, v0, p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Lcom/lifesense/plugin/ble/link/a/a;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p3, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, p2, v1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Close_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const-string v4, "failed to disable characteristic notify,has exception..."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v1

    :cond_2
    sget-object p2, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p3, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "#DisableException.Characteristic="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Close_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_3
    return p1
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/link/gatt/y;)Lcom/lifesense/plugin/ble/link/gatt/u;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    return-object p0
.end method

.method static synthetic d(Lcom/lifesense/plugin/ble/link/gatt/y;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    return-object p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Z)Lcom/lifesense/plugin/ble/link/gatt/u;
    .locals 1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->a:Ljava/util/Queue;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/link/gatt/u;

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Z)Lcom/lifesense/plugin/ble/link/gatt/u;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/y;->e()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/u;->a()Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/u;->b()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v4

    if-ne v3, v4, :cond_2

    invoke-direct {p0, v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Z)V

    goto/16 :goto_1

    :cond_2
    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/w;->WriteCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v4

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->d()Lcom/lifesense/plugin/ble/link/gatt/x;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->d()Lcom/lifesense/plugin/ble/link/gatt/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/x;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->f()Z

    move-result v0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;ZLjava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v4

    if-ne v3, v4, :cond_4

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DESCRIPTOR_UUID:Ljava/util/UUID;

    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v4

    if-ne v3, v4, :cond_5

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DESCRIPTOR_UUID:Ljava/util/UUID;

    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v0

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadRssi:Lcom/lifesense/plugin/ble/link/gatt/w;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v3

    if-ne v2, v3, :cond_6

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    move-result v0

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v3

    if-eq v2, v3, :cond_9

    sget-object v2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v3

    if-eq v2, v3, :cond_9

    sget-object v2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v3

    if-ne v2, v3, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->RequestMtu:Lcom/lifesense/plugin/ble/link/gatt/w;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v2

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->j()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/lifesense/plugin/ble/link/gatt/y;->a(Landroid/bluetooth/BluetoothGatt;I)Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->e:Lcom/lifesense/plugin/ble/link/gatt/v;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-interface {v1, v2, v0}, Lcom/lifesense/plugin/ble/link/gatt/v;->a(Lcom/lifesense/plugin/ble/link/gatt/u;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(Lcom/lifesense/plugin/ble/link/gatt/u;)V
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string v2, "failed to add gatt event,is null..."

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public b()Ljava/util/Queue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/link/gatt/u;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->a:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public declared-synchronized b(Lcom/lifesense/plugin/ble/link/gatt/u;)Z
    .locals 9

    const-string v0, "failed to remove this gatt action="

    const-string v1, "failed to remove this gatt action="

    monitor-enter p0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->a:Ljava/util/Queue;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Queue;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Program_Exception:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_2
    :try_start_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/y;->e()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    move-result p1

    iput-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_3
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/u;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; current obj="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/u;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->c:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/gatt/y;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/gatt/y;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_4
    :goto_0
    :try_start_3
    iput-object v4, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->a:Ljava/util/Queue;

    return-void
.end method

.method public d()Lcom/lifesense/plugin/ble/link/gatt/u;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/y;->b:Lcom/lifesense/plugin/ble/link/gatt/u;

    return-object v0
.end method
