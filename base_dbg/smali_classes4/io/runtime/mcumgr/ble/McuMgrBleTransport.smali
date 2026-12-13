.class public Lio/runtime/mcumgr/ble/McuMgrBleTransport;
.super Lno/nordicsemi/android/ble/BleManager;
.source "McuMgrBleTransport.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrTransport;


# static fields
.field private static final CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

.field private static final LOG:Lorg/slf4j/Logger;

.field public static final SMP_SERVICE_UUID:Ljava/util/UUID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final READ_MCU_MGR_PARAMS:[B

.field private final mConnectionObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mHandler:Landroid/os/Handler;

.field private mInitialMtu:I

.field private mLoggingEnabled:Z

.field private mMaxPacketLength:I

.field private final mSMPMerger:Lno/nordicsemi/android/ble/data/DataMerger;

.field private mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mSmpCharacteristicWrite:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

.field private final mUUIDConfig:Lio/runtime/mcumgr/ble/UuidConfig;


# direct methods
.method public static synthetic $r8$lambda$9D_QIMZxxRyaimYGDl5NUKpMK60(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V
    .locals 0

    invoke-direct {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->notifyDisconnected()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmSmpCharacteristicWrite(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicWrite:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 77
    const-class v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lorg/slf4j/Logger;

    .line 85
    sget-object v0, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;->SMP_SERVICE_UUID:Ljava/util/UUID;

    sput-object v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->SMP_SERVICE_UUID:Ljava/util/UUID;

    .line 849
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 850
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 171
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;

    invoke-direct {v1}, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;Lio/runtime/mcumgr/ble/UuidConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;)V
    .locals 1

    .line 185
    new-instance v0, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;

    invoke-direct {v0}, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;Lio/runtime/mcumgr/ble/UuidConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;Lio/runtime/mcumgr/ble/UuidConfig;)V
    .locals 0

    .line 201
    invoke-direct {p0, p1, p3}, Lno/nordicsemi/android/ble/BleManager;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 119
    new-instance p1, Lio/runtime/mcumgr/ble/callback/SmpMerger;

    invoke-direct {p1}, Lio/runtime/mcumgr/ble/callback/SmpMerger;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSMPMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    const/16 p1, 0x1f2

    .line 133
    iput p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mInitialMtu:I

    const/16 p1, 0x9

    .line 641
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->READ_MCU_MGR_PARAMS:[B

    .line 819
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mConnectionObservers:Ljava/util/List;

    .line 202
    iput-object p3, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mHandler:Landroid/os/Handler;

    .line 203
    iput-object p2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 204
    iput-object p4, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mUUIDConfig:Lio/runtime/mcumgr/ble/UuidConfig;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        -0x1t
        0x6t
        -0x60t
    .end array-data
.end method

.method static synthetic access$001(Lio/runtime/mcumgr/ble/McuMgrBleTransport;I)Lno/nordicsemi/android/ble/ConnectionPriorityRequest;
    .locals 0

    .line 75
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/BleManager;->requestConnectionPriority(I)Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 75
    invoke-virtual {p0, p1, p2, p3}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object p0

    return-object p0
.end method

.method private static cloneCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 7

    .line 865
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-gt v0, v1, :cond_0

    .line 868
    new-instance v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 869
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    .line 870
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v2

    .line 871
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getPermissions()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    .line 873
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "initCharacteristic"

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/bluetooth/BluetoothGattService;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/util/UUID;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x3

    aput-object v4, v3, v6

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x4

    aput-object v4, v3, v6

    .line 874
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 875
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 877
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    .line 878
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    .line 879
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 880
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 881
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getPermissions()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    .line 876
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 884
    sget-object v1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lorg/slf4j/Logger;

    const-string v2, "SMP characteristic clone failed"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method private static getNotifyCccd(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 1

    .line 854
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 858
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized notifyConnected()V
    .locals 2

    monitor-enter p0

    .line 832
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mConnectionObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;

    .line 833
    invoke-interface {v1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;->onConnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 835
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized notifyDisconnected()V
    .locals 2

    monitor-enter p0

    .line 838
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mConnectionObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;

    .line 839
    invoke-interface {v1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;->onDisconnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 841
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V
    .locals 1

    monitor-enter p0

    .line 823
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mConnectionObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 824
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public connect(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;)V
    .locals 3

    .line 485
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 487
    invoke-interface {p1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onConnected()V

    :cond_0
    return-void

    .line 491
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0x1f4

    .line 492
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/ble/ConnectRequest;->retry(II)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v0

    new-instance v1, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda5;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;)V

    .line 493
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ConnectRequest;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v0

    new-instance v1, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda6;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;)V

    .line 500
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ConnectRequest;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    .line 551
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/ConnectRequest;->enqueue()V

    return-void
.end method

.method public getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 215
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mDevice:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public final getMaxPacketLength()I
    .locals 1

    .line 250
    iget v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    return v0
.end method

.method public getMinLogPriority()I
    .locals 1

    .line 299
    iget-boolean v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lno/nordicsemi/android/ble/BleManager;->getMinLogPriority()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    return v0
.end method

.method public getScheme()Lio/runtime/mcumgr/McuMgrScheme;
    .locals 1

    .line 336
    sget-object v0, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    return-object v0
.end method

.method protected final initialize()V
    .locals 4

    .line 693
    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 703
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string/jumbo v1, "ums512_25c10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 704
    iget v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mInitialMtu:I

    invoke-virtual {p0, v1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->requestMtu(I)Lno/nordicsemi/android/ble/MtuRequest;

    move-result-object v1

    new-instance v2, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda0;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Z)V

    .line 705
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/ble/MtuRequest;->with(Lno/nordicsemi/android/ble/callback/MtuCallback;)Lno/nordicsemi/android/ble/MtuRequest;

    move-result-object v0

    new-instance v1, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda1;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V

    .line 719
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/MtuRequest;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/MtuRequest;

    move-result-object v0

    .line 725
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/MtuRequest;->enqueue()V

    .line 731
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->enableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/WriteRequest;->enqueue()V

    .line 739
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->waitForNotification(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    move-result-object v0

    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicWrite:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->READ_MCU_MGR_PARAMS:[B

    const/4 v3, 0x1

    .line 742
    invoke-virtual {p0, v1, v2, v3}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Lno/nordicsemi/android/ble/WriteRequest;

    move-result-object v1

    .line 741
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->trigger(Lno/nordicsemi/android/ble/Operation;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    .line 746
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->timeout(J)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    move-result-object v0

    new-instance v1, Lio/runtime/mcumgr/ble/callback/SmpMerger;

    invoke-direct {v1}, Lio/runtime/mcumgr/ble/callback/SmpMerger;-><init>()V

    .line 747
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->merge(Lno/nordicsemi/android/ble/data/DataMerger;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    move-result-object v0

    new-instance v1, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda2;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V

    .line 748
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->enqueue()V

    .line 776
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->setNotificationCallback(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object v0

    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSMPMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    .line 777
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ValueChangedCallback;->merge(Lno/nordicsemi/android/ble/data/DataMerger;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    move-result-object v0

    new-instance v1, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda3;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V

    .line 778
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ValueChangedCallback;->with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 797
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->initializeAdditionalServices()V

    return-void
.end method

.method protected initializeAdditionalServices()V
    .locals 0

    return-void
.end method

.method protected isAdditionalServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected final isRequiredServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 4

    .line 655
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mUUIDConfig:Lio/runtime/mcumgr/ble/UuidConfig;

    invoke-interface {v0}, Lio/runtime/mcumgr/ble/UuidConfig;->getServiceUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 657
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lorg/slf4j/Logger;

    const-string v0, "Device does not support SMP service"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    return v1

    .line 660
    :cond_0
    iget-object v2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mUUIDConfig:Lio/runtime/mcumgr/ble/UuidConfig;

    invoke-interface {v2}, Lio/runtime/mcumgr/ble/UuidConfig;->getCharacteristicUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_1

    .line 662
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lorg/slf4j/Logger;

    const-string v0, "Device does not support SMP characteristic"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    return v1

    .line 665
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x1

    if-lez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-eqz v2, :cond_5

    if-nez v3, :cond_4

    goto :goto_2

    .line 683
    :cond_4
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-static {v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->cloneCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicWrite:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 684
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->isAdditionalServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z

    move-result p1

    return p1

    .line 670
    :cond_5
    :goto_2
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lorg/slf4j/Logger;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "SMP characteristic does not support either write ({}) or notify ({})"

    invoke-interface {p1, v3, v0, v2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method

.method synthetic lambda$connect$2$io-runtime-mcumgr-ble-McuMgrBleTransport(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 494
    invoke-direct {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->notifyConnected()V

    if-nez p1, :cond_0

    return-void

    .line 498
    :cond_0
    invoke-interface {p1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onConnected()V

    return-void
.end method

.method synthetic lambda$connect$3$io-runtime-mcumgr-ble-McuMgrBleTransport(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 3

    .line 0
    const/4 p2, 0x6

    const/4 v0, 0x5

    const/16 v1, -0x9

    if-eq p3, v1, :cond_1

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 506
    :cond_0
    const-string v2, "Unable to resume encryption, pairing removed from peer"

    invoke-virtual {p0, p2, v2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V

    goto :goto_0

    .line 503
    :cond_1
    const-string v2, "Android device failed to reply to PHY request, disable PHY LE 2M on the peripheral."

    invoke-virtual {p0, p2, v2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    const/16 p2, -0x64

    if-eq p3, p2, :cond_8

    if-eq p3, v1, :cond_7

    const/4 p2, -0x7

    if-eq p3, p2, :cond_6

    if-eq p3, v0, :cond_5

    const/4 p2, -0x5

    if-eq p3, p2, :cond_4

    const/4 p2, -0x4

    if-eq p3, p2, :cond_6

    const/4 p2, -0x2

    if-eq p3, p2, :cond_3

    const/4 p2, -0x1

    if-eq p3, p2, :cond_6

    .line 546
    new-instance p2, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-static {p3}, Lno/nordicsemi/android/ble/error/GattError;->parseConnectionError(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 530
    :cond_3
    new-instance p2, Lio/runtime/mcumgr/ble/exception/McuMgrNotSupportedException;

    invoke-direct {p2}, Lio/runtime/mcumgr/ble/exception/McuMgrNotSupportedException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 534
    :cond_4
    new-instance p2, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;

    invoke-direct {p2}, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 542
    :cond_5
    new-instance p2, Lio/runtime/mcumgr/ble/exception/McuMgrInsufficientAuthenticationException;

    invoke-direct {p2}, Lio/runtime/mcumgr/ble/exception/McuMgrInsufficientAuthenticationException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 522
    :cond_6
    new-instance p2, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;

    invoke-direct {p2}, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 526
    :cond_7
    new-instance p2, Lio/runtime/mcumgr/ble/exception/McuMgrUnsupportedConfigurationException;

    invoke-direct {p2}, Lio/runtime/mcumgr/ble/exception/McuMgrUnsupportedConfigurationException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 538
    :cond_8
    new-instance p2, Lio/runtime/mcumgr/ble/exception/McuMgrBluetoothDisabledException;

    invoke-direct {p2}, Lio/runtime/mcumgr/ble/exception/McuMgrBluetoothDisabledException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method synthetic lambda$initialize$5$io-runtime-mcumgr-ble-McuMgrBleTransport(ZLandroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/16 p2, 0x14

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p3, -0x3

    .line 713
    :goto_0
    iget p3, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    .line 715
    const-string p2, "Samsung A8 Tab detected, setting TX MTU to 23"

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V

    const/16 p1, 0x17

    .line 716
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->overrideMtu(I)V

    :cond_1
    return-void
.end method

.method synthetic lambda$initialize$6$io-runtime-mcumgr-ble-McuMgrBleTransport(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 720
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMinLogPriority()I

    move-result p1

    const/4 p2, 0x5

    if-gt p1, p2, :cond_0

    .line 721
    const-string p1, "Failed to negotiate MTU, disconnecting..."

    invoke-virtual {p0, p2, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V

    .line 723
    :cond_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->disconnect()Lno/nordicsemi/android/ble/DisconnectRequest;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/DisconnectRequest;->enqueue()V

    return-void
.end method

.method synthetic lambda$initialize$7$io-runtime-mcumgr-ble-McuMgrBleTransport(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 2

    .line 0
    const-string p1, "SMP reassembly supported with buffer size: "

    .line 749
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/Data;->getValue()[B

    move-result-object p2

    if-eqz p2, :cond_1

    .line 752
    array-length v0, p2

    const/16 v1, 0xe

    if-le v0, v1, :cond_1

    .line 754
    :try_start_0
    sget-object v0, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    const-class v1, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;

    .line 755
    invoke-static {v0, p2, v1}, Lio/runtime/mcumgr/response/McuMgrResponse;->buildResponse(Lio/runtime/mcumgr/McuMgrScheme;[BLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p2

    check-cast p2, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;

    .line 756
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMinLogPriority()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;->bufSize:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " bytes and count: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p2, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;->bufCount:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V

    .line 759
    :cond_0
    iget p1, p2, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;->bufSize:I

    iput p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 764
    :catch_0
    :cond_1
    iget p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    const/16 p2, 0x46

    if-ge p1, p2, :cond_2

    .line 767
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMinLogPriority()I

    move-result p1

    const/4 p2, 0x5

    if-gt p1, p2, :cond_2

    .line 768
    const-string p1, "Maximum packet size too small for some features i.e. DFU"

    invoke-virtual {p0, p2, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method synthetic lambda$initialize$8$io-runtime-mcumgr-ble-McuMgrBleTransport(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 3

    .line 0
    const-string p1, "Received "

    .line 779
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 780
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/Data;->getValue()[B

    move-result-object p2

    if-eqz p2, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 784
    :cond_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMinLogPriority()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    .line 786
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    invoke-static {p2}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " CBOR "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0x8

    .line 788
    invoke-static {p2, v1}, Lio/runtime/mcumgr/util/CBOR;->toString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 786
    invoke-virtual {p0, v2, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 793
    :catch_0
    :cond_1
    invoke-virtual {v0, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->receive([B)V

    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$requestConnPriority$4$io-runtime-mcumgr-ble-McuMgrBleTransport(ILandroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 586
    invoke-static {p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->access$001(Lio/runtime/mcumgr/ble/McuMgrBleTransport;I)Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;->enqueue()V

    return-void
.end method

.method synthetic lambda$send$0$io-runtime-mcumgr-ble-McuMgrBleTransport(Z[BLio/runtime/mcumgr/McuMgrCallback;JLjava/lang/Class;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    if-nez p1, :cond_0

    .line 372
    invoke-direct {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->notifyConnected()V

    .line 377
    :cond_0
    iget p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    array-length p7, p2

    if-ge p1, p7, :cond_1

    .line 378
    new-instance p1, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    array-length p2, p2

    iget p4, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    invoke-direct {p1, p2, p4}, Lio/runtime/mcumgr/exception/InsufficientMtuException;-><init>(II)V

    invoke-interface {p3, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 383
    :cond_1
    iget-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 384
    new-instance p7, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;

    invoke-direct {p7, p0, p2, p6, p3}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;[BLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    invoke-virtual {p1, p2, p4, p5, p7}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->send([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V

    return-void
.end method

.method synthetic lambda$send$1$io-runtime-mcumgr-ble-McuMgrBleTransport(Lio/runtime/mcumgr/McuMgrCallback;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 0
    const/16 p2, -0x64

    if-eq p3, p2, :cond_5

    const/16 p2, -0x9

    const/4 v0, 0x6

    if-eq p3, p2, :cond_4

    const/4 p2, -0x7

    if-eq p3, p2, :cond_3

    const/4 p2, -0x5

    if-eq p3, p2, :cond_2

    const/4 p2, -0x4

    if-eq p3, p2, :cond_3

    const/4 p2, -0x2

    if-eq p3, p2, :cond_1

    const/4 p2, -0x1

    if-eq p3, p2, :cond_3

    const/4 p2, 0x5

    if-ne p3, p2, :cond_0

    .line 471
    const-string p2, "Unable to resume encryption, pairing removed from peer"

    invoke-virtual {p0, v0, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V

    .line 472
    new-instance p2, Lio/runtime/mcumgr/ble/exception/McuMgrInsufficientAuthenticationException;

    invoke-direct {p2}, Lio/runtime/mcumgr/ble/exception/McuMgrInsufficientAuthenticationException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 474
    :cond_0
    new-instance p2, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-static {p3}, Lno/nordicsemi/android/ble/error/GattError;->parseConnectionError(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 457
    :cond_1
    new-instance p2, Lio/runtime/mcumgr/ble/exception/McuMgrNotSupportedException;

    invoke-direct {p2}, Lio/runtime/mcumgr/ble/exception/McuMgrNotSupportedException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 462
    :cond_2
    new-instance p2, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;

    invoke-direct {p2}, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 448
    :cond_3
    new-instance p2, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;

    invoke-direct {p2}, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 452
    :cond_4
    const-string p2, "Android device failed to reply to PHY request, disable PHY LE 2M on the peripheral."

    invoke-virtual {p0, v0, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V

    .line 453
    new-instance p2, Lio/runtime/mcumgr/ble/exception/McuMgrUnsupportedConfigurationException;

    invoke-direct {p2}, Lio/runtime/mcumgr/ble/exception/McuMgrUnsupportedConfigurationException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 466
    :cond_5
    new-instance p2, Lio/runtime/mcumgr/ble/exception/McuMgrBluetoothDisabledException;

    invoke-direct {p2}, Lio/runtime/mcumgr/ble/exception/McuMgrBluetoothDisabledException;-><init>()V

    invoke-interface {p1, p2}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :goto_0
    return-void
.end method

.method public log(ILjava/lang/String;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 319
    :pswitch_0
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lorg/slf4j/Logger;

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    .line 314
    :pswitch_1
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lorg/slf4j/Logger;

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 310
    :pswitch_2
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lorg/slf4j/Logger;

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    .line 306
    :pswitch_3
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lorg/slf4j/Logger;

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 323
    :pswitch_4
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lorg/slf4j/Logger;

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected onAdditionalServicesInvalidated()V
    .locals 0

    return-void
.end method

.method protected final onServicesInvalidated()V
    .locals 2

    .line 804
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    if-eqz v0, :cond_0

    .line 805
    new-instance v1, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;

    invoke-direct {v1}, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;-><init>()V

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->close(Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x0

    .line 807
    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 808
    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicWrite:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 809
    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v0, 0x0

    .line 810
    iput v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    .line 811
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->onAdditionalServicesInvalidated()V

    .line 812
    new-instance v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda7;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->runOnCallbackThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 556
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->cancelQueue()V

    .line 557
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->disconnect()Lno/nordicsemi/android/ble/DisconnectRequest;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/DisconnectRequest;->enqueue()V

    return-void
.end method

.method public declared-synchronized removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V
    .locals 1

    monitor-enter p0

    .line 828
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mConnectionObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 829
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public requestConnPriority(I)V
    .locals 3

    .line 582
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0x1f4

    .line 583
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/ble/ConnectRequest;->retry(II)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v0

    new-instance v1, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda4;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;I)V

    .line 584
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ConnectRequest;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    .line 589
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/ConnectRequest;->enqueue()V

    return-void
.end method

.method public send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 345
    new-instance v0, Lio/runtime/mcumgr/ble/util/ResultCondition;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/ble/util/ResultCondition;-><init>(Z)V

    .line 346
    new-instance v7, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;

    invoke-direct {v7, p0, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/ble/util/ResultCondition;)V

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 357
    invoke-virtual {v0}, Lio/runtime/mcumgr/ble/util/ResultCondition;->block()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/McuMgrResponse;

    return-object p1
.end method

.method public send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 368
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->isConnected()Z

    move-result v2

    .line 369
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v8

    new-instance v9, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda8;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    move-object v4, p5

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda8;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Z[BLio/runtime/mcumgr/McuMgrCallback;JLjava/lang/Class;)V

    .line 370
    invoke-virtual {v8, v9}, Lno/nordicsemi/android/ble/ConnectRequest;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    new-instance p2, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0, p5}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda9;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 437
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/ConnectRequest;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    const/4 p2, 0x3

    const/16 p3, 0x1f4

    .line 479
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/ble/ConnectRequest;->retry(II)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    .line 480
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/ConnectRequest;->enqueue()V

    return-void
.end method

.method public setDeviceSidePacketMergingSupported(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 281
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->setMaxPacketLength(I)V

    return-void
.end method

.method public setInitialMtu(I)V
    .locals 0

    .line 266
    iput p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mInitialMtu:I

    return-void
.end method

.method public setLoggingEnabled(Z)V
    .locals 0

    .line 294
    iput-boolean p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mLoggingEnabled:Z

    return-void
.end method

.method public final setMaxPacketLength(I)V
    .locals 0

    .line 242
    iput p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    return-void
.end method
