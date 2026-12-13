.class public Lc/Beta$Beta;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BluetoothBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/Beta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Beta"
.end annotation


# static fields
.field public static final r:J = 0x1f4L


# instance fields
.field public a:Lb/Gamma;

.field public final b:Ljava/util/UUID;

.field public final c:Ljava/util/UUID;

.field public final d:Ljava/util/UUID;

.field public final e:Ljava/util/UUID;

.field public final f:Ljava/util/UUID;

.field public final g:Ljava/util/UUID;

.field public final h:Ljava/util/UUID;

.field public i:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public j:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public k:Landroid/bluetooth/BluetoothGatt;

.field public l:Landroid/bluetooth/BluetoothGattService;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/os/Handler;

.field public o:Ljava/lang/Runnable;

.field public p:I

.field public final synthetic q:Lc/Beta;


# direct methods
.method public constructor <init>(Lc/Beta;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/Beta$Beta;->q:Lc/Beta;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lc/Beta$Beta;->a:Lb/Gamma;

    .line 3
    const-string p1, "0000fff0-0000-1000-8000-00805f9b34fb"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lc/Beta$Beta;->b:Ljava/util/UUID;

    .line 4
    const-string p1, "0000fff2-0000-1000-8000-00805f9b34fb"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lc/Beta$Beta;->c:Ljava/util/UUID;

    .line 5
    const-string p1, "0000fff1-0000-1000-8000-00805f9b34fb"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lc/Beta$Beta;->d:Ljava/util/UUID;

    .line 8
    const-string p1, "0783b03e-8535-b5a0-7140a-304d2495cb7"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lc/Beta$Beta;->e:Ljava/util/UUID;

    .line 9
    const-string p1, "0783b03e-8535-b5a0-7140-a304d2495cb8"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lc/Beta$Beta;->f:Ljava/util/UUID;

    .line 10
    const-string p1, "0000180A-0000-1000-8000-00805f9b34fb"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lc/Beta$Beta;->g:Ljava/util/UUID;

    .line 11
    const-string p1, "00002A28-0000-1000-8000-00805f9b34fb"

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lc/Beta$Beta;->h:Ljava/util/UUID;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/Beta$Beta;->m:Ljava/util/List;

    .line 72
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lc/Beta$Beta;->n:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 74
    iput p1, p0, Lc/Beta$Beta;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lc/Beta;Lc/Beta$Alpha;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lc/Beta$Beta;-><init>(Lc/Beta;)V

    return-void
.end method

.method public static synthetic a(Lc/Beta$Beta;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/Beta$Beta;->p:I

    return p0
.end method

.method public static synthetic b(Lc/Beta$Beta;)I
    .locals 2

    .line 1
    iget v0, p0, Lc/Beta$Beta;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lc/Beta$Beta;->p:I

    return v0
.end method

.method public static synthetic c(Lc/Beta$Beta;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/Beta$Beta;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 11
    iget-object v0, p0, Lc/Beta$Beta;->o:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 12
    iget-object v1, p0, Lc/Beta$Beta;->n:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lc/Beta$Beta;->o:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final a(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lc/Beta$Beta;->b:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    const-string v0, "BluetoothBaseAdapter"

    if-nez p1, :cond_0

    .line 17
    const-string p1, "serviceFound: null"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "serviceFound: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 23
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000fff3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000fff1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000ffb2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 24
    :cond_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v1

    or-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_3

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mNOTIFYCharacteristic "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lc/Beta$Beta;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000fff2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    .line 32
    iput-object v0, p0, Lc/Beta$Beta;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 35
    :cond_4
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    .line 36
    iput-object v0, p0, Lc/Beta$Beta;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    const/4 v0, 0x1

    .line 38
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 39
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1

    .line 44
    sget-object p2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p2

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_2

    .line 46
    sget-object p2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a([B)V
    .locals 2

    .line 2
    array-length v0, p1

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lc/Beta$Beta;->q:Lc/Beta;

    invoke-static {v0}, Lc/Beta;->a(Lc/Beta;)Lb/Alpha;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lc/Beta$Beta;->q:Lc/Beta;

    invoke-static {v0}, Lc/Beta;->a(Lc/Beta;)Lb/Alpha;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/Alpha;->a([B)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lc/Beta$Beta;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 8
    iget-object p1, p0, Lc/Beta$Beta;->k:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, Lc/Beta$Beta;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    goto :goto_0

    .line 10
    :cond_1
    const-string p1, "error:mWriteCharacteristic  null"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lc/Beta$Beta;->q:Lc/Beta;

    invoke-static {v0}, Lc/Beta;->b(Lc/Beta;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lc/Beta$Beta;->q:Lc/Beta;

    invoke-static {v0}, Lc/Beta;->b(Lc/Beta;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    iget-object v1, p0, Lc/Beta$Beta;->g:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    iput-object v0, p0, Lc/Beta$Beta;->l:Landroid/bluetooth/BluetoothGattService;

    if-eqz v0, :cond_0

    .line 5
    const-string/jumbo v0, "\u6b63\u5728\u8bfb\u53d6...."

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lc/Beta$Beta;->l:Landroid/bluetooth/BluetoothGattService;

    iget-object v1, p0, Lc/Beta$Beta;->h:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lc/Beta$Beta;->q:Lc/Beta;

    invoke-static {v1}, Lc/Beta;->b(Lc/Beta;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 10
    new-instance v0, Lc/Beta$Beta$Alpha;

    invoke-direct {v0, p0}, Lc/Beta$Beta$Alpha;-><init>(Lc/Beta$Beta;)V

    iput-object v0, p0, Lc/Beta$Beta;->o:Ljava/lang/Runnable;

    .line 23
    iget-object v1, p0, Lc/Beta$Beta;->n:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 29
    :cond_0
    const-string/jumbo v0, "\u5f53\u524d\u8bbe\u5907\u4e0d\u652f\u6301 \u8bfb\u53d6\u56fa\u4ef6 \u56fa\u4ef6\u5b57\u7b26\u4e32\u4e3a\u7a7a"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lc/Beta$Beta;->q:Lc/Beta;

    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->deviceHardware:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lc/Beta$Beta;->q:Lc/Beta;

    sget-object v1, Lcom/ss/bluetooth/ssenum/CBType;->deviceData:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    invoke-static {p2}, Ln/Banana;->b([B)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, v2, v3, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "{deviceId:\'%s\',serviceId:\'%s\',characteristicId:\'%s\',value:\'%s\'}"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    .line 1
    const-string p1, "onCharacteristicRead \u8bfb\u53d6"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string p3, "00002A28"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    .line 4
    invoke-static {p1}, Ln/Banana;->b([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln/Banana;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->setHardwareInfo(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lc/Beta$Beta;->q:Lc/Beta;

    sget-object p3, Lcom/ss/bluetooth/ssenum/CBType;->deviceHardware:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lc/Beta$Beta;->a()V

    :cond_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6307\u4ee4:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    invoke-static {p2}, Ln/Banana;->b([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BluetoothBaseAdapter"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lc/Beta$Beta;->q:Lc/Beta;

    invoke-static {p1}, Lc/Beta;->a(Lc/Beta;)Lb/Alpha;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lc/Beta$Beta;->q:Lc/Beta;

    invoke-static {p1}, Lc/Beta;->a(Lc/Beta;)Lb/Alpha;

    move-result-object p1

    invoke-virtual {p1, p3}, Lb/Alpha;->a(I)V

    :cond_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectionStateChange status:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "  newState:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "status"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lc/Beta$Beta;->p:I

    const/4 p2, 0x2

    const-string v2, "GATT:"

    if-ne p3, p2, :cond_2

    .line 6
    const-string p2, "onConnectionStateChange status == 0 && newState == 2"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance p2, Lg/Gamma;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p3

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lg/Gamma$Alpha;->a:Lg/Gamma$Alpha;

    invoke-direct {p2, p3, v1}, Lg/Gamma;-><init>(Ljava/lang/String;Lg/Gamma$Alpha;)V

    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string/jumbo v1, "\u5df2\u8fde\u63a5\u4e0a\uff0c\u5f53\u524d\u8fde\u63a5\u6709\u6548"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lg/Delta;->d()Lg/Gamma;

    move-result-object p3

    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "\u6267\u884c\u56de\u907f\u65ad\u5f00"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 12
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 15
    instance-of p1, v0, Lg/Beta;

    if-eqz p1, :cond_1

    .line 16
    check-cast v0, Lg/Beta;

    invoke-virtual {v0}, Lg/Beta;->s()V

    .line 18
    :cond_1
    sget-object p1, Lcom/ss/bluetooth/ssenum/CBType;->connect:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {v0}, Lg/Delta;->e()Lg/Alpha;

    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lg/Alpha;->a()V

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " \u6267\u884c\u9500\u6bc1"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 25
    iget-object p1, p0, Lc/Beta$Beta;->q:Lc/Beta;

    sget-object p2, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/ss/bluetooth/ssenum/DeviceStatus;->disconnect:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 2
    iget-object p3, p0, Lc/Beta$Beta;->m:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_0

    .line 3
    iget-object p3, p0, Lc/Beta$Beta;->m:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object p3, p0, Lc/Beta$Beta;->m:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, p1, p3}, Lc/Beta$Beta;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lc/Beta$Beta;->q:Lc/Beta;

    sget-object v0, Lcom/ss/bluetooth/ssenum/CBType;->deviceStatus:Lcom/ss/bluetooth/ssenum/CBType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lc/Beta$Beta;->q:Lc/Beta;

    iget-object v2, v2, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    invoke-virtual {v2}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lc/Beta;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p3, p0, Lc/Beta$Beta;->q:Lc/Beta;

    new-instance v0, Lb/Alpha;

    iget-object v1, p0, Lc/Beta$Beta;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {v0, p1, v1}, Lb/Alpha;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-static {p3, v0}, Lc/Beta;->a(Lc/Beta;Lb/Alpha;)Lb/Alpha;

    .line 9
    :goto_0
    const-string p1, "BluetoothBaseAdapter"

    const-string p3, "onDescriptorWrite: "

    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onDescriptorWrite"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/Beta$Beta;->k:Landroid/bluetooth/BluetoothGatt;

    .line 2
    iget-object p2, p0, Lc/Beta$Beta;->q:Lc/Beta;

    iget-object v0, p2, Lc/Beta;->b:Lcom/xshq/sdk/model/DeviceInfo;

    iput-object v0, p2, Lc/Beta;->a:Lcom/xshq/sdk/model/DeviceInfo;

    .line 3
    iget-object p2, p0, Lc/Beta$Beta;->m:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 4
    invoke-virtual {p0, p1}, Lc/Beta$Beta;->a(Landroid/bluetooth/BluetoothGatt;)V

    .line 5
    const-string p2, "status"

    const-string v0, "onServicesDiscovered"

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p2, p0, Lc/Beta$Beta;->m:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    iget-object p2, p0, Lc/Beta$Beta;->m:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, p1, p2}, Lc/Beta$Beta;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_0
    return-void
.end method
