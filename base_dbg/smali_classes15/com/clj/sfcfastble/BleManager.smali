.class public Lcom/clj/sfcfastble/BleManager;
.super Ljava/lang/Object;
.source "BleManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clj/sfcfastble/BleManager$BleManagerHolder;
    }
.end annotation


# static fields
.field private static final DEFAULT_CONNECT_OVER_TIME:I = 0x2710

.field private static final DEFAULT_CONNECT_RETRY_COUNT:I = 0x0

.field private static final DEFAULT_CONNECT_RETRY_INTERVAL:I = 0x1388

.field private static final DEFAULT_MAX_MTU:I = 0x200

.field private static final DEFAULT_MAX_MULTIPLE_DEVICE:I = 0x7

.field private static final DEFAULT_MTU:I = 0x17

.field private static final DEFAULT_OPERATE_TIME:I = 0x1388

.field public static final DEFAULT_SCAN_TIME:I = 0x2710

.field private static final DEFAULT_WRITE_DATA_SPLIT_COUNT:I = 0x14


# instance fields
.field private bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

.field private bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private bluetoothManager:Landroid/bluetooth/BluetoothManager;

.field private connectOverTime:J

.field private context:Landroid/app/Application;

.field private maxConnectCount:I

.field private multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

.field private operateTimeout:I

.field private reConnectCount:I

.field private reConnectInterval:J

.field private splitWriteNum:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 60
    iput v0, p0, Lcom/clj/sfcfastble/BleManager;->maxConnectCount:I

    const/16 v0, 0x1388

    .line 61
    iput v0, p0, Lcom/clj/sfcfastble/BleManager;->operateTimeout:I

    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lcom/clj/sfcfastble/BleManager;->reConnectCount:I

    const-wide/16 v0, 0x1388

    .line 63
    iput-wide v0, p0, Lcom/clj/sfcfastble/BleManager;->reConnectInterval:J

    const/16 v0, 0x14

    .line 64
    iput v0, p0, Lcom/clj/sfcfastble/BleManager;->splitWriteNum:I

    const-wide/16 v0, 0x2710

    .line 65
    iput-wide v0, p0, Lcom/clj/sfcfastble/BleManager;->connectOverTime:J

    return-void
.end method

.method public static getInstance()Lcom/clj/sfcfastble/BleManager;
    .locals 1

    .line 68
    invoke-static {}, Lcom/clj/sfcfastble/BleManager$BleManagerHolder;->access$000()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cancelScan()V
    .locals 1

    .line 385
    invoke-static {}, Lcom/clj/sfcfastble/scan/BleScanner;->getInstance()Lcom/clj/sfcfastble/scan/BleScanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanner;->stopLeScan()V

    return-void
.end method

.method public clearCharacterCallback(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 0

    .line 875
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 877
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->clearCharacterCallback()V

    :cond_0
    return-void
.end method

.method public connect(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;
    .locals 3

    if-eqz p2, :cond_5

    .line 346
    invoke-virtual {p0}, Lcom/clj/sfcfastble/BleManager;->isBlueEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 347
    const-string v0, "Bluetooth not enable!"

    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->e(Ljava/lang/String;)V

    .line 348
    new-instance v2, Lcom/clj/sfcfastble/exception/OtherException;

    invoke-direct {v2, v0}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1, v2}, Lcom/clj/sfcfastble/callback/BleGattCallback;->onConnectFail(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/exception/BleException;)V

    return-object v1

    .line 352
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v0, v2, :cond_2

    .line 353
    :cond_1
    const-string v0, "Be careful: currentThread is not MainThread!"

    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->w(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_4

    .line 356
    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 359
    :cond_3
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->buildConnectingBle(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object v0

    .line 360
    iget-object v1, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v1}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->isAutoConnect()Z

    move-result v1

    .line 361
    invoke-virtual {v0, p1, v1, p2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->connect(Lcom/clj/sfcfastble/data/BleDevice;ZLcom/clj/sfcfastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    return-object p1

    .line 357
    :cond_4
    :goto_0
    new-instance v0, Lcom/clj/sfcfastble/exception/OtherException;

    const-string v2, "Not Found Device Exception Occurred!"

    invoke-direct {v0, v2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lcom/clj/sfcfastble/callback/BleGattCallback;->onConnectFail(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/exception/BleException;)V

    return-object v1

    .line 343
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "BleGattCallback can not be Null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public connect(Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;
    .locals 7

    .line 375
    invoke-virtual {p0}, Lcom/clj/sfcfastble/BleManager;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 376
    new-instance p1, Lcom/clj/sfcfastble/data/BleDevice;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/clj/sfcfastble/data/BleDevice;-><init>(Landroid/bluetooth/BluetoothDevice;I[BJ)V

    .line 377
    invoke-virtual {p0, p1, p2}, Lcom/clj/sfcfastble/BleManager;->connect(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    return-object p1
.end method

.method public convertBleDevice(Landroid/bluetooth/BluetoothDevice;)Lcom/clj/sfcfastble/data/BleDevice;
    .locals 1

    .line 788
    new-instance v0, Lcom/clj/sfcfastble/data/BleDevice;

    invoke-direct {v0, p1}, Lcom/clj/sfcfastble/data/BleDevice;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    return-object v0
.end method

.method public convertBleDevice(Landroid/bluetooth/le/ScanResult;)Lcom/clj/sfcfastble/data/BleDevice;
    .locals 6

    if-eqz p1, :cond_1

    .line 796
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 797
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result v2

    .line 798
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 801
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    .line 802
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanResult;->getTimestampNanos()J

    move-result-wide v4

    .line 803
    new-instance p1, Lcom/clj/sfcfastble/data/BleDevice;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/clj/sfcfastble/data/BleDevice;-><init>(Landroid/bluetooth/BluetoothDevice;I[BJ)V

    return-object p1

    .line 794
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "scanResult can not be Null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public destroy()V
    .locals 1

    .line 939
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    if-eqz v0, :cond_0

    .line 940
    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->destroy()V

    :cond_0
    return-void
.end method

.method public disableBluetooth()V
    .locals 1

    .line 771
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    .line 772
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 773
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    :cond_0
    return-void
.end method

.method public disconnect(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 1

    .line 927
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    if-eqz v0, :cond_0

    .line 928
    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->disconnect(Lcom/clj/sfcfastble/data/BleDevice;)V

    :cond_0
    return-void
.end method

.method public disconnectAllDevice()V
    .locals 1

    .line 933
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    if-eqz v0, :cond_0

    .line 934
    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->disconnectAllDevice()V

    :cond_0
    return-void
.end method

.method public enableBluetooth()V
    .locals 1

    .line 762
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    .line 763
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    :cond_0
    return-void
.end method

.method public enableLog(Z)Lcom/clj/sfcfastble/BleManager;
    .locals 0

    .line 280
    sput-boolean p1, Lcom/clj/sfcfastble/utils/BleLog;->isPrint:Z

    return-object p0
.end method

.method public getAllConnectedDevice()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/clj/sfcfastble/data/BleDevice;",
            ">;"
        }
    .end annotation

    .line 885
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 887
    :cond_0
    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getDeviceList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;
    .locals 1

    .line 807
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    if-eqz v0, :cond_0

    .line 808
    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-object v0
.end method

.method public getBluetoothGatt(Lcom/clj/sfcfastble/data/BleDevice;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 814
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 816
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->getBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBluetoothGattCharacteristics(Landroid/bluetooth/BluetoothGattService;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothGattService;",
            ")",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;"
        }
    .end annotation

    .line 829
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getBluetoothGattServices(Lcom/clj/sfcfastble/data/BleDevice;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clj/sfcfastble/data/BleDevice;",
            ")",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation

    .line 821
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getBluetoothGatt(Lcom/clj/sfcfastble/data/BleDevice;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 823
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBluetoothManager()Landroid/bluetooth/BluetoothManager;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bluetoothManager:Landroid/bluetooth/BluetoothManager;

    return-object v0
.end method

.method public getConnectOverTime()J
    .locals 2

    .line 256
    iget-wide v0, p0, Lcom/clj/sfcfastble/BleManager;->connectOverTime:J

    return-wide v0
.end method

.method public getConnectState(Lcom/clj/sfcfastble/data/BleDevice;)I
    .locals 2

    if-eqz p1, :cond_0

    .line 900
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bluetoothManager:Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {v0, p1, v1}, Landroid/bluetooth/BluetoothManager;->getConnectionState(Landroid/bluetooth/BluetoothDevice;I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->context:Landroid/app/Application;

    return-object v0
.end method

.method public getMaxConnectCount()I
    .locals 1

    .line 147
    iget v0, p0, Lcom/clj/sfcfastble/BleManager;->maxConnectCount:I

    return v0
.end method

.method public getMultipleBluetoothController()Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    return-object v0
.end method

.method public getOperateTimeout()I
    .locals 1

    .line 169
    iget v0, p0, Lcom/clj/sfcfastble/BleManager;->operateTimeout:I

    return v0
.end method

.method public getReConnectCount()I
    .locals 1

    .line 189
    iget v0, p0, Lcom/clj/sfcfastble/BleManager;->reConnectCount:I

    return v0
.end method

.method public getReConnectInterval()J
    .locals 2

    .line 198
    iget-wide v0, p0, Lcom/clj/sfcfastble/BleManager;->reConnectInterval:J

    return-wide v0
.end method

.method public getScanRuleConfig()Lcom/clj/sfcfastble/scan/BleScanRuleConfig;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    return-object v0
.end method

.method public getScanSate()Lcom/clj/sfcfastble/data/BleScanState;
    .locals 1

    .line 881
    invoke-static {}, Lcom/clj/sfcfastble/scan/BleScanner;->getInstance()Lcom/clj/sfcfastble/scan/BleScanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanner;->getScanState()Lcom/clj/sfcfastble/data/BleScanState;

    move-result-object v0

    return-object v0
.end method

.method public getSplitWriteNum()I
    .locals 1

    .line 234
    iget v0, p0, Lcom/clj/sfcfastble/BleManager;->splitWriteNum:I

    return v0
.end method

.method public indicate(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleIndicateCallback;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 443
    invoke-virtual/range {v0 .. v5}, Lcom/clj/sfcfastble/BleManager;->indicate(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;ZLcom/clj/sfcfastble/callback/BleIndicateCallback;)V

    return-void
.end method

.method public indicate(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;ZLcom/clj/sfcfastble/callback/BleIndicateCallback;)V
    .locals 1

    if-eqz p5, :cond_1

    .line 464
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-nez p1, :cond_0

    .line 466
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p2, "This device not connect!"

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sfcfastble/callback/BleIndicateCallback;->onIndicateFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    goto :goto_0

    .line 468
    :cond_0
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->newBleConnector()Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p1

    .line 469
    invoke-virtual {p1, p2, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->withUUIDString(Ljava/lang/String;Ljava/lang/String;)Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p1

    .line 470
    invoke-virtual {p1, p5, p3, p4}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->enableCharacteristicIndicate(Lcom/clj/sfcfastble/callback/BleIndicateCallback;Ljava/lang/String;Z)V

    :goto_0
    return-void

    .line 461
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "BleIndicateCallback can not be Null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public init(Landroid/app/Application;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->context:Landroid/app/Application;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 77
    iput-object p1, p0, Lcom/clj/sfcfastble/BleManager;->context:Landroid/app/Application;

    .line 78
    invoke-virtual {p0}, Lcom/clj/sfcfastble/BleManager;->isSupportBle()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 79
    iget-object p1, p0, Lcom/clj/sfcfastble/BleManager;->context:Landroid/app/Application;

    const-string v0, "bluetooth"

    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    iput-object p1, p0, Lcom/clj/sfcfastble/BleManager;->bluetoothManager:Landroid/bluetooth/BluetoothManager;

    .line 81
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/clj/sfcfastble/BleManager;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 82
    new-instance p1, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    invoke-direct {p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;-><init>()V

    iput-object p1, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    .line 83
    new-instance p1, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-direct {p1}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;-><init>()V

    iput-object p1, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    :cond_1
    return-void
.end method

.method public initScanRule(Lcom/clj/sfcfastble/scan/BleScanRuleConfig;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    return-void
.end method

.method public isBlueEnable()Z
    .locals 1

    .line 783
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isConnected(Lcom/clj/sfcfastble/data/BleDevice;)Z
    .locals 1

    .line 907
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getConnectState(Lcom/clj/sfcfastble/data/BleDevice;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isConnected(Ljava/lang/String;)Z
    .locals 2

    .line 915
    invoke-virtual {p0}, Lcom/clj/sfcfastble/BleManager;->getAllConnectedDevice()Ljava/util/List;

    move-result-object v0

    .line 916
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clj/sfcfastble/data/BleDevice;

    if-eqz v1, :cond_0

    .line 918
    invoke-virtual {v1}, Lcom/clj/sfcfastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public isNotConnected(Lcom/clj/sfcfastble/data/BleDevice;)Z
    .locals 0

    .line 911
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getConnectState(Lcom/clj/sfcfastble/data/BleDevice;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSupportBle()Z
    .locals 2

    .line 754
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->context:Landroid/app/Application;

    .line 755
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.bluetooth_le"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public notify(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleNotifyCallback;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 400
    invoke-virtual/range {v0 .. v5}, Lcom/clj/sfcfastble/BleManager;->notify(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;ZLcom/clj/sfcfastble/callback/BleNotifyCallback;)V

    return-void
.end method

.method public notify(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;ZLcom/clj/sfcfastble/callback/BleNotifyCallback;)V
    .locals 1

    if-eqz p5, :cond_1

    .line 421
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-nez p1, :cond_0

    .line 423
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p2, "This device not connect!"

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lcom/clj/sfcfastble/callback/BleNotifyCallback;->onNotifyFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    goto :goto_0

    .line 425
    :cond_0
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->newBleConnector()Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p1

    .line 426
    invoke-virtual {p1, p2, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->withUUIDString(Ljava/lang/String;Ljava/lang/String;)Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p1

    .line 427
    invoke-virtual {p1, p5, p3, p4}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->enableCharacteristicNotify(Lcom/clj/sfcfastble/callback/BleNotifyCallback;Ljava/lang/String;Z)V

    :goto_0
    return-void

    .line 418
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "BleNotifyCallback can not be Null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public read(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleReadCallback;)V
    .locals 1

    if-eqz p4, :cond_1

    .line 662
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-nez p1, :cond_0

    .line 664
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p2, "This device is not connected!"

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/clj/sfcfastble/callback/BleReadCallback;->onReadFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    goto :goto_0

    .line 666
    :cond_0
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->newBleConnector()Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p1

    .line 667
    invoke-virtual {p1, p2, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->withUUIDString(Ljava/lang/String;Ljava/lang/String;)Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p1

    .line 668
    invoke-virtual {p1, p4, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->readCharacteristic(Lcom/clj/sfcfastble/callback/BleReadCallback;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 659
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "BleReadCallback can not be Null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readRssi(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/callback/BleRssiCallback;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 684
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-nez p1, :cond_0

    .line 686
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string v0, "This device is not connected!"

    invoke-direct {p1, v0}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/clj/sfcfastble/callback/BleRssiCallback;->onRssiFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    goto :goto_0

    .line 688
    :cond_0
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->newBleConnector()Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->readRemoteRssi(Lcom/clj/sfcfastble/callback/BleRssiCallback;)V

    :goto_0
    return-void

    .line 681
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "BleRssiCallback can not be Null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeConnectGattCallback(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 0

    .line 833
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 835
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeConnectGattCallback()V

    :cond_0
    return-void
.end method

.method public removeIndicateCallback(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;)V
    .locals 0

    .line 857
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 859
    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeIndicateCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeMtuChangedCallback(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 0

    .line 845
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 847
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeMtuChangedCallback()V

    :cond_0
    return-void
.end method

.method public removeNotifyCallback(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;)V
    .locals 0

    .line 851
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 853
    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeNotifyCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeReadCallback(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;)V
    .locals 0

    .line 869
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 871
    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeReadCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeRssiCallback(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 0

    .line 839
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 841
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeRssiCallback()V

    :cond_0
    return-void
.end method

.method public removeWriteCallback(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;)V
    .locals 0

    .line 863
    invoke-virtual {p0, p1}, Lcom/clj/sfcfastble/BleManager;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 865
    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeWriteCallback(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public requestConnectionPriority(Lcom/clj/sfcfastble/data/BleDevice;I)Z
    .locals 1

    .line 738
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 742
    :cond_0
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->newBleConnector()Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->requestConnectionPriority(I)Z

    move-result p1

    return p1
.end method

.method public scan(Lcom/clj/sfcfastble/callback/BleScanCallback;)V
    .locals 9

    if-eqz p1, :cond_1

    .line 294
    invoke-virtual {p0}, Lcom/clj/sfcfastble/BleManager;->isBlueEnable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 295
    const-string v0, "Bluetooth not enable!"

    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 296
    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/callback/BleScanCallback;->onScanStarted(Z)V

    return-void

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->getServiceUuids()[Ljava/util/UUID;

    move-result-object v2

    .line 301
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->getDeviceNames()[Ljava/lang/String;

    move-result-object v3

    .line 302
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->getDeviceMac()Ljava/lang/String;

    move-result-object v4

    .line 303
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->isFuzzy()Z

    move-result v5

    .line 304
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->getScanTimeOut()J

    move-result-wide v6

    .line 306
    invoke-static {}, Lcom/clj/sfcfastble/scan/BleScanner;->getInstance()Lcom/clj/sfcfastble/scan/BleScanner;

    move-result-object v1

    move-object v8, p1

    invoke-virtual/range {v1 .. v8}, Lcom/clj/sfcfastble/scan/BleScanner;->scan([Ljava/util/UUID;[Ljava/lang/String;Ljava/lang/String;ZJLcom/clj/sfcfastble/callback/BleScanCallback;)V

    return-void

    .line 291
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BleScanCallback can not be Null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public scanAndConnect(Lcom/clj/sfcfastble/callback/BleScanAndConnectCallback;)V
    .locals 9

    if-eqz p1, :cond_1

    .line 319
    invoke-virtual {p0}, Lcom/clj/sfcfastble/BleManager;->isBlueEnable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 320
    const-string v0, "Bluetooth not enable!"

    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 321
    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/callback/BleScanAndConnectCallback;->onScanStarted(Z)V

    return-void

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->getServiceUuids()[Ljava/util/UUID;

    move-result-object v2

    .line 326
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->getDeviceNames()[Ljava/lang/String;

    move-result-object v3

    .line 327
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->getDeviceMac()Ljava/lang/String;

    move-result-object v4

    .line 328
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->isFuzzy()Z

    move-result v5

    .line 329
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->bleScanRuleConfig:Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig;->getScanTimeOut()J

    move-result-wide v6

    .line 331
    invoke-static {}, Lcom/clj/sfcfastble/scan/BleScanner;->getInstance()Lcom/clj/sfcfastble/scan/BleScanner;

    move-result-object v1

    move-object v8, p1

    invoke-virtual/range {v1 .. v8}, Lcom/clj/sfcfastble/scan/BleScanner;->scanAndConnect([Ljava/util/UUID;[Ljava/lang/String;Ljava/lang/String;ZJLcom/clj/sfcfastble/callback/BleScanAndConnectCallback;)V

    return-void

    .line 316
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BleScanAndConnectCallback can not be Null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setConnectOverTime(J)Lcom/clj/sfcfastble/BleManager;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p1, 0x64

    .line 269
    :cond_0
    iput-wide p1, p0, Lcom/clj/sfcfastble/BleManager;->connectOverTime:J

    return-object p0
.end method

.method public setMaxConnectCount(I)Lcom/clj/sfcfastble/BleManager;
    .locals 1

    const/4 v0, 0x7

    if-le p1, v0, :cond_0

    move p1, v0

    .line 159
    :cond_0
    iput p1, p0, Lcom/clj/sfcfastble/BleManager;->maxConnectCount:I

    return-object p0
.end method

.method public setMtu(Lcom/clj/sfcfastble/data/BleDevice;ILcom/clj/sfcfastble/callback/BleMtuChangedCallback;)V
    .locals 1

    if-eqz p3, :cond_3

    const/16 v0, 0x200

    if-le p2, v0, :cond_0

    .line 707
    const-string p1, "requiredMtu should lower than 512 !"

    invoke-static {p1}, Lcom/clj/sfcfastble/utils/BleLog;->e(Ljava/lang/String;)V

    .line 708
    new-instance p2, Lcom/clj/sfcfastble/exception/OtherException;

    invoke-direct {p2, p1}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;->onSetMTUFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    return-void

    :cond_0
    const/16 v0, 0x17

    if-ge p2, v0, :cond_1

    .line 713
    const-string p1, "requiredMtu should higher than 23 !"

    invoke-static {p1}, Lcom/clj/sfcfastble/utils/BleLog;->e(Ljava/lang/String;)V

    .line 714
    new-instance p2, Lcom/clj/sfcfastble/exception/OtherException;

    invoke-direct {p2, p1}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;->onSetMTUFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    return-void

    .line 718
    :cond_1
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-nez p1, :cond_2

    .line 720
    new-instance p1, Lcom/clj/sfcfastble/exception/OtherException;

    const-string p2, "This device is not connected!"

    invoke-direct {p1, p2}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;->onSetMTUFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    goto :goto_0

    .line 722
    :cond_2
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->newBleConnector()Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->setMtu(ILcom/clj/sfcfastble/callback/BleMtuChangedCallback;)V

    :goto_0
    return-void

    .line 703
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "BleMtuChangedCallback can not be Null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOperateTimeout(I)Lcom/clj/sfcfastble/BleManager;
    .locals 0

    .line 179
    iput p1, p0, Lcom/clj/sfcfastble/BleManager;->operateTimeout:I

    return-object p0
.end method

.method public setReConnectCount(I)Lcom/clj/sfcfastble/BleManager;
    .locals 2

    const-wide/16 v0, 0x1388

    .line 208
    invoke-virtual {p0, p1, v0, v1}, Lcom/clj/sfcfastble/BleManager;->setReConnectCount(IJ)Lcom/clj/sfcfastble/BleManager;

    move-result-object p1

    return-object p1
.end method

.method public setReConnectCount(IJ)Lcom/clj/sfcfastble/BleManager;
    .locals 3

    const/16 v0, 0xa

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_1

    move-wide p2, v0

    .line 222
    :cond_1
    iput p1, p0, Lcom/clj/sfcfastble/BleManager;->reConnectCount:I

    .line 223
    iput-wide p2, p0, Lcom/clj/sfcfastble/BleManager;->reConnectInterval:J

    return-object p0
.end method

.method public setSplitWriteNum(I)Lcom/clj/sfcfastble/BleManager;
    .locals 0

    if-lez p1, :cond_0

    .line 245
    iput p1, p0, Lcom/clj/sfcfastble/BleManager;->splitWriteNum:I

    :cond_0
    return-object p0
.end method

.method public stopIndicate(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 525
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/clj/sfcfastble/BleManager;->stopIndicate(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public stopIndicate(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 545
    :cond_0
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->newBleConnector()Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object v0

    .line 546
    invoke-virtual {v0, p2, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->withUUIDString(Ljava/lang/String;Ljava/lang/String;)Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p2

    .line 547
    invoke-virtual {p2, p4}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->disableCharacteristicIndicate(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 549
    invoke-virtual {p1, p3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeIndicateCallback(Ljava/lang/String;)V

    :cond_1
    return p2
.end method

.method public stopNotify(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 485
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/clj/sfcfastble/BleManager;->stopNotify(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public stopNotify(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 501
    iget-object v0, p0, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 505
    :cond_0
    invoke-virtual {p1}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->newBleConnector()Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object v0

    .line 506
    invoke-virtual {v0, p2, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->withUUIDString(Ljava/lang/String;Ljava/lang/String;)Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object p2

    .line 507
    invoke-virtual {p2, p4}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->disableCharacteristicNotify(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 509
    invoke-virtual {p1, p3}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->removeNotifyCallback(Ljava/lang/String;)V

    :cond_1
    return p2
.end method

.method public write(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BLcom/clj/sfcfastble/callback/BleWriteCallback;)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 568
    invoke-virtual/range {v0 .. v6}, Lcom/clj/sfcfastble/BleManager;->write(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BZLcom/clj/sfcfastble/callback/BleWriteCallback;)V

    return-void
.end method

.method public write(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BZLcom/clj/sfcfastble/callback/BleWriteCallback;)V
    .locals 10

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v9, p6

    .line 588
    invoke-virtual/range {v0 .. v9}, Lcom/clj/sfcfastble/BleManager;->write(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BZZJLcom/clj/sfcfastble/callback/BleWriteCallback;)V

    return-void
.end method

.method public write(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BZZJLcom/clj/sfcfastble/callback/BleWriteCallback;)V
    .locals 11

    move-object v0, p3

    move-object v5, p4

    move-object/from16 v9, p9

    if-eqz v9, :cond_3

    if-nez v5, :cond_0

    .line 617
    const-string v0, "data is Null!"

    invoke-static {v0}, Lcom/clj/sfcfastble/utils/BleLog;->e(Ljava/lang/String;)V

    .line 618
    new-instance v1, Lcom/clj/sfcfastble/exception/OtherException;

    invoke-direct {v1, v0}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    return-void

    .line 622
    :cond_0
    array-length v1, v5

    move-object v10, p0

    .line 626
    iget-object v1, v10, Lcom/clj/sfcfastble/BleManager;->multipleBluetoothController:Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;

    move-object v2, p1

    invoke-virtual {v1, p1}, Lcom/clj/sfcfastble/bluetooth/MultipleBluetoothController;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object v2

    if-nez v2, :cond_1

    .line 628
    new-instance v0, Lcom/clj/sfcfastble/exception/OtherException;

    const-string v1, "This device not connect!"

    invoke-direct {v0, v1}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    .line 630
    array-length v1, v5

    invoke-virtual {p0}, Lcom/clj/sfcfastble/BleManager;->getSplitWriteNum()I

    move-result v3

    if-le v1, v3, :cond_2

    .line 631
    new-instance v1, Lcom/clj/sfcfastble/bluetooth/SplitWriter;

    invoke-direct {v1}, Lcom/clj/sfcfastble/bluetooth/SplitWriter;-><init>()V

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-virtual/range {v1 .. v9}, Lcom/clj/sfcfastble/bluetooth/SplitWriter;->splitWrite(Lcom/clj/sfcfastble/bluetooth/BleBluetooth;Ljava/lang/String;Ljava/lang/String;[BZJLcom/clj/sfcfastble/callback/BleWriteCallback;)V

    goto :goto_0

    .line 635
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->newBleConnector()Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object v1

    move-object v2, p2

    .line 636
    invoke-virtual {v1, p2, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->withUUIDString(Ljava/lang/String;Ljava/lang/String;)Lcom/clj/sfcfastble/bluetooth/BleConnector;

    move-result-object v1

    .line 637
    invoke-virtual {v1, p4, v9, p3}, Lcom/clj/sfcfastble/bluetooth/BleConnector;->writeCharacteristic([BLcom/clj/sfcfastble/callback/BleWriteCallback;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 639
    new-instance v1, Lcom/clj/sfcfastble/exception/OtherException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "write fail."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/clj/sfcfastble/exception/OtherException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/clj/sfcfastble/callback/BleWriteCallback;->onWriteFailure(Lcom/clj/sfcfastble/exception/BleException;)V

    :goto_0
    return-void

    :cond_3
    move-object v10, p0

    .line 613
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "BleWriteCallback can not be Null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
