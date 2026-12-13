.class public Lcom/lifesense/plugin/ble/device/logic/LSScanController;
.super Lcom/lifesense/plugin/ble/link/a/c;


# static fields
.field private static DEFAULT_DEVICE_TYPES:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceType;",
            ">;"
        }
    .end annotation
.end field

.field private static final MSG_PARSE_SCAN_RESULTS:I = 0x3

.field private static final MSG_SCAN_FAILURE:I = 0x4

.field private static final MSG_SCAN_NO_RESPONSE:I = 0x5

.field private static final MSG_START_SCAN:I = 0x1

.field private static final MSG_STOP_SCAN:I = 0x2

.field private static final TAG:Ljava/lang/String; = "LSScanController"

.field private static mScanCentre:Lcom/lifesense/plugin/ble/device/logic/LSScanController;


# instance fields
.field private ENABLE_SCAN_CACHES:Z

.field private deviceFitlerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/other/DeviceFilterInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private enableScanServicesUUID:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private enableSpecialConditions:Z

.field private isInitialize:Z

.field private isRunnableWorking:Z

.field private isScanning:Z

.field private mBroadcastNameFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

.field private mDeviceConnectConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

.field private mDeviceTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceType;",
            ">;"
        }
    .end annotation
.end field

.field private mOnSearchingListener:Lcom/lifesense/plugin/ble/OnSearchingListener;

.field private mScanCacheMap:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/data/other/BleScanResults;",
            ">;"
        }
    .end annotation
.end field

.field private mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

.field private mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

.field private mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

.field private mScanResultsListener:Lcom/lifesense/plugin/ble/link/g;

.field private mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mScanState:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

.field private mScanThread:Landroid/os/HandlerThread;

.field private mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

.field private reStartScanRunnable:Ljava/lang/Runnable;

.field private scanCount:I

.field private stopScanRunnable:Ljava/lang/Runnable;

.field private targetMacAddressArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->FatScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->WeightScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->HeightMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->ActivityTracker:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->KitchenScale:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodPressureMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->DEFAULT_DEVICE_TYPES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->ENABLE_SCAN_CACHES:Z

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/i;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/i;-><init>(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsListener:Lcom/lifesense/plugin/ble/link/g;

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/j;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/j;-><init>(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->reStartScanRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/k;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/k;-><init>(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->stopScanRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isInitialize:Z

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ScanThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/l;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lifesense/plugin/ble/device/logic/l;-><init>(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    return-void
.end method

.method static synthetic access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)J
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getPausesTime()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$1000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)I
    .locals 0

    iget p0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->scanCount:I

    return p0
.end method

.method static synthetic access$1100(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->handleScanEventWithoutTargetBroadcast()V

    return-void
.end method

.method static synthetic access$1400(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->handleStartScanMsg()V

    return-void
.end method

.method static synthetic access$1500(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->removeScanHandlerRunnable()V

    return-void
.end method

.method static synthetic access$1600(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Lcom/lifesense/plugin/ble/data/other/BleScanResults;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->parsingBleScanResults(Lcom/lifesense/plugin/ble/data/other/BleScanResults;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic access$1900(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/link/g;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/data/other/ScanMode;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic access$300(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isRunnableWorking:Z

    return p0
.end method

.method static synthetic access$400(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic access$600(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)J
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getScanningTime()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$700(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->initRestartScanTime()V

    return-void
.end method

.method static synthetic access$800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/concurrent/ConcurrentSkipListMap;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanCacheMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    return-object p0
.end method

.method private addEnableScanServicesByDeviceType(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceType;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/LSDeviceType;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSDeviceType;->Unknown:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/LSDeviceType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->enableScanServicesUUID:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->enableScanServicesUUID:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private checkConnectedDevicesForSearch(Lcom/lifesense/plugin/ble/OnSearchingListener;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    sget-object v1, Lcom/lifesense/plugin/ble/data/other/ScanMode;->BluetoothSearch:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->checkDeviceFitlers(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/lifesense/plugin/ble/OnSearchingListener;->onSystemConnectedDevice(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->h()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->checkDeviceFitlers(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/OnSearchingListener;->onSystemBondDevice(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private checkConnectedDevicesForSync(Lcom/lifesense/plugin/ble/link/g;)V
    .locals 12

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    sget-object v1, Lcom/lifesense/plugin/ble/data/other/ScanMode;->DeviceSync:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->g()Ljava/util/List;

    move-result-object v0

    const-string v1, "], isTarget="

    const-string v2, "["

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/lifesense/plugin/ble/data/other/BleScanResults;

    invoke-direct {v4}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;-><init>()V

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setDevice(Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setAddress(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isTargetDevice(Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "#onDeviceConnected.Scan="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/lifesense/plugin/ble/link/g;->a(Lcom/lifesense/plugin/ble/data/other/BleScanResults;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->h()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v4, Lcom/lifesense/plugin/ble/data/other/BleScanResults;

    invoke-direct {v4}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;-><init>()V

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setDevice(Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setAddress(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isTargetDevice(Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "#onDeviceBond.Scan="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, Lcom/lifesense/plugin/ble/link/g;->a(Lcom/lifesense/plugin/ble/data/other/BleScanResults;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private checkDeviceFitlers(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/other/ScanMode;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/other/DeviceFilterInfo;

    invoke-static {p1, v2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/other/DeviceFilterInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method private checkingScanCaching(Lcom/lifesense/plugin/ble/link/g;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->findScanResultsFromCaches(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/lifesense/plugin/ble/link/g;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method private checkingScanFilter(Ljava/util/List;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    sget-object v3, Lcom/lifesense/plugin/ble/data/other/BroadcastType;->UNKNOWN:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    return v4

    :cond_1
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    sget-object v3, Lcom/lifesense/plugin/ble/data/other/BroadcastType;->ALL:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    if-ne v2, v3, :cond_2

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isLifesenseService(Ljava/util/List;)Z

    move-result p1

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isUpgradeModelDevice(Ljava/lang/String;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    :cond_2
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    sget-object v3, Lcom/lifesense/plugin/ble/data/other/BroadcastType;->PAIR:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    if-ne v2, v3, :cond_6

    const/16 v2, 0x31

    if-ne v1, v2, :cond_6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-le v1, v2, :cond_3

    invoke-virtual {p2, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isBroadcastNameFilter(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isLifesenseService(Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_5
    return v0

    :cond_6
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    sget-object v2, Lcom/lifesense/plugin/ble/data/other/BroadcastType;->NORMAL:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    if-ne p2, v2, :cond_7

    const/16 p2, 0x30

    if-ne v1, p2, :cond_7

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isLifesenseService(Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_7
    :goto_1
    return v0
.end method

.method private checkingScanResults(Lcom/lifesense/plugin/ble/data/other/BleScanResults;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getScanRecord()[B

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getScanRecord()[B

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/lifesense/plugin/ble/data/other/ScanMode;->DeviceSync:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v5

    const-string v6, ":"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAdvData()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAdvData()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    return v3

    :cond_5
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isOldSdkConnectionProfiles(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_6
    :goto_0
    return v3

    :cond_7
    return v0

    :cond_8
    return v3

    :cond_9
    :goto_1
    return v0
.end method

.method private checkingService(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->enableScanServicesUUID:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->enableScanServicesUUID:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    return v1
.end method

.method private findScanResultsFromCaches(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, ":"

    const-string v8, ""

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "success to get device form scan caching,mac = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Caching:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, p0

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_1
    return-object v0
.end method

.method private formatScanResults(Lcom/lifesense/plugin/ble/data/other/BleScanResults;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/data/other/BleScanResults;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;)",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;"
        }
    .end annotation

    const-string v0, "#Scan.Device>>"

    const-string v1, "Warning,reset mac address on upgrade model,old address="

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    new-instance v2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-direct {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getScanRecord()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setScanRecord([B)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setMacAddress(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getRssi()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setRssi(I)V

    invoke-static {p4}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setServiceUuid(Ljava/util/List;)V

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceName(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0x30

    const/4 v7, 0x6

    const-string v8, ""

    const-string v9, ":"

    if-ne v5, v6, :cond_2

    :try_start_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v7, :cond_2

    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceName(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x8

    if-ltz v5, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {p3, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v2, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBroadcastID(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v10, 0x31

    if-ne v5, v10, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getScanRecord()[B

    move-result-object v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->parseCompleteLocalName([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v7, :cond_5

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v5

    invoke-virtual {p3, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/lifesense/plugin/ble/device/proto/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3_1:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v2, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setModelNumber(Ljava/lang/String;)V

    :cond_5
    invoke-static {p4}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->getDeviceTypeByServiceUuid(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceType(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setProtocolType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAdvData()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setManufactureData(Ljava/lang/String;)V

    if-eqz p2, :cond_1c

    sget-object v5, Lcom/lifesense/plugin/ble/data/LSProtocolType;->UpgradeOfApollo:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "LsD"

    invoke-virtual {p3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->parseDeviceSourceMacAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "; new address="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    invoke-static {p0, v1, v7}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setMacAddress(Ljava/lang/String;)V

    :cond_7
    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isUpgradeModelDevice(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_5

    :cond_8
    sget-object p4, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Kitchen:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_d

    sget-object p4, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Universal:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    goto :goto_3

    :cond_9
    sget-object p4, Lcom/lifesense/plugin/ble/data/LSProtocolType;->BPMStart:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result p4

    if-ne p4, v6, :cond_b

    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    :goto_2
    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBroadcastID(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    const-string p4, "0"

    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_c

    const-string p4, "1"

    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_12

    :cond_c
    invoke-virtual {p3, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setPairStatus(I)V

    goto/16 :goto_6

    :cond_d
    :goto_3
    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    :goto_4
    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBroadcastID(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setPairStatus(I)V

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getScanRecord()[B

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->parseCompleteLocalName([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p4}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->parseDeviceType(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceType(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBroadcastID(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setPairStatus(I)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getManufactureData()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p3

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->parseCodeIdWithManufacturerData([B)Ljava/lang/String;

    move-result-object p4

    if-eqz p3, :cond_11

    array-length v1, p3

    const/16 v4, 0xb

    if-lt v1, v4, :cond_11

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->parseHeartRateWithManufacturerData([B)I

    move-result p3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v2, p4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceId(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceSn(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setHeartRate(I)V

    goto :goto_6

    :cond_11
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_12

    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceId(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceSn(Ljava/lang/String;)V

    :cond_12
    :goto_6
    sget-object p3, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_14

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_13

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_13
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :goto_7
    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBroadcastID(Ljava/lang/String;)V

    const-string p2, "06"

    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceType(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_14
    sget-object p3, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Standard:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1a

    sget-object p3, Lcom/lifesense/plugin/ble/data/LSProtocolType;->OP:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_15

    goto/16 :goto_a

    :cond_15
    sget-object p3, Lcom/lifesense/plugin/ble/data/LSProtocolType;->CavoDfu:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_16

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->M6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setProtocolType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAdvData()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0xc

    if-lez p2, :cond_1c

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAdvData()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :goto_8
    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBroadcastID(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_16
    sget-object p3, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_19

    sget-object p3, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A2:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_18

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_18
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_19
    :goto_9
    const-string p2, "LS-BLE"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_1a
    :goto_a
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1b

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_1b
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "failed to parse scan results,has exception >>"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1c
    :goto_b
    return-object v2

    :cond_1d
    :goto_c
    const/4 p1, 0x0

    return-object p1
.end method

.method public static declared-synchronized getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;
    .locals 2

    const-class v0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanCentre:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;-><init>()V

    sput-object v1, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanCentre:Lcom/lifesense/plugin/ble/device/logic/LSScanController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private getPausesTime()J
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->getPausesTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method private getScanningTime()J
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->getScanTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method private handleScanEventWithoutTargetBroadcast()V
    .locals 10

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/ScanMode;->DeviceSync:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->ENABLE_SCAN_CACHES:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no permission to use scan caching,call back scan failure, scan count ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->scanCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/g;->a()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->findScanResultsFromCaches(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/device/logic/a;->b(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->checkDeviceFitlers(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v4, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "get device from scan caching,scan count ="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->scanCount:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/lifesense/plugin/ble/link/g;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "no permission to callback scan results from caching:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "];filter:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto/16 :goto_0

    :cond_3
    if-nez v2, :cond_6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_6

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->hasDeviceFitlers()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "no scan caching,scan count ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->scanCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; tarDevices="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; cacheDevices="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/g;->a()V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->hasDeviceFitlers()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no scan caching, call back scan response:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->scanCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/g;->a()V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no permission to callback scan results from caching;filter info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle scan failure event, scanMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private handleStartScanMsg()V
    .locals 7

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->removeScanHandlerRunnable()V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getScanState()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    sget-object v2, Lcom/lifesense/plugin/ble/data/other/ScanMode;->BluetoothSearch:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "no permission to start scan,status error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; scanMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#StartScan,scanMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->scanCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/ScanMode;->DeviceSync:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->ENABLE_SCAN_CACHES:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->checkingScanCaching(Lcom/lifesense/plugin/ble/link/g;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mDeviceConnectConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->getPairDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#ConnectConfig,direct connection= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mDeviceConnectConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->getPairDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mDeviceConnectConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/g;->a()V

    return-void

    :cond_1
    iget v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->scanCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->scanCount:I

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->checkConnectedDevicesForSync(Lcom/lifesense/plugin/ble/link/g;)V

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/other/ScanMode;->BluetoothSearch:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mOnSearchingListener:Lcom/lifesense/plugin/ble/OnSearchingListener;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->checkConnectedDevicesForSearch(Lcom/lifesense/plugin/ble/OnSearchingListener;)V

    :cond_3
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanCacheMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->e()Z

    :cond_4
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isRunnableWorking:Z

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->initPausesTime()V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/h;->a(Lcom/lifesense/plugin/ble/link/g;)Z

    return-void
.end method

.method private hasDeviceFitlers()Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/other/ScanMode;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private initPausesTime()V
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    const-wide/16 v1, 0x2710

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->stopScanRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/l;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->getScanTime()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->getScanTime()J

    move-result-wide v1

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->stopScanRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/l;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method private initRestartScanTime()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    const-wide/16 v1, 0x2710

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->reStartScanRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/l;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->getPausesTime()J

    move-result-wide v3

    const-wide/16 v5, 0xbb8

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->getPausesTime()J

    move-result-wide v1

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->reStartScanRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/l;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method private isBroadcastNameFilter(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->enableSpecialConditions:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mBroadcastNameFilters:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_0

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mBroadcastNameFilters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    return v0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method private isLifesenseService(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->b(Ljava/util/UUID;)Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private isOldSdkConnectionProfiles(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "0"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x8

    if-ltz v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    return v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method private isTargetDevice(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ":"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method private parsingBleScanResults(Lcom/lifesense/plugin/ble/data/other/BleScanResults;)V
    .locals 10

    const-string v0, "failed to callback scan resutls:"

    :try_start_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->checkingScanResults(Lcom/lifesense/plugin/ble/data/other/BleScanResults;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getScanRecord()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->parseGattServicesUUID([B)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->parseCompleteLocalName([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->parseDeviceProtocolType(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->parseBroadcastName([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v3, v5}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->checkingScanFilter(Ljava/util/List;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, v4, v5, v3}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->formatScanResults(Lcom/lifesense/plugin/ble/data/other/BleScanResults;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBleDevice(Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDiscoveryTime(J)V

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentSkipListMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->parseCompanyID([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setCompanyID(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->parseManufactureId([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setManufactureId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getManufactureData()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->parseRegisterStatus(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setRegisterStatus(I)V

    :cond_5
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->checkDeviceFitlers(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastData()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v4

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Results:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-virtual {v0, v2, v3}, Lcom/lifesense/plugin/ble/link/g;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mOnSearchingListener:Lcom/lifesense/plugin/ble/OnSearchingListener;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanState:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Scanning:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-ne v1, v2, :cond_7

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->checkDeviceFitlers(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mOnSearchingListener:Lcom/lifesense/plugin/ble/OnSearchingListener;

    invoke-virtual {v0, v3}, Lcom/lifesense/plugin/ble/OnSearchingListener;->onSearchResults(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";filter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#onScanException="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LS-BLE"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_0
    return-void
.end method

.method private removeScanHandlerRunnable()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isRunnableWorking:Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->reStartScanRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/l;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->stopScanRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/l;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addScanFilter(Ljava/util/List;Lcom/lifesense/plugin/ble/data/other/ScanMode;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/other/DeviceFilterInfo;",
            ">;",
            "Lcom/lifesense/plugin/ble/data/other/ScanMode;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    :cond_0
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/other/ScanMode;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "add device\'s filter{"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Device_Filter:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public addScanTargetDevice(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clearScanCaches()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnScanCaches.Clear="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    :cond_0
    return-void
.end method

.method public clearScanResultsCaches()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->reStartScanRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/l;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->stopScanRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/l;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public getDeviceFilterInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/other/DeviceFilterInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->deviceFitlerMap:Ljava/util/Map;

    return-object v0
.end method

.method public getDeviceFromScanCaches(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public getDeviceScanCache(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 4

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getDeviceScanCacheTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getDeviceScanCache(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDiscoveryTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDiscoveryTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/utils/c;->a(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string/jumbo p1, "null"

    return-object p1
.end method

.method public getScanCacheTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "NULL"

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanCacheMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanCacheMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanCacheMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/other/BleScanResults;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getBroadcastTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/utils/c;->a(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_3
    :goto_0
    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public getScanIntervalConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    if-nez v0, :cond_0

    const-string v0, "LSScanIntervalConfig: default"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getScanState()Lcom/lifesense/plugin/ble/data/LSManagerStatus;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanState:Lcom/lifesense/plugin/ble/data/LSManagerStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public initControler(Landroid/content/Context;)V
    .locals 0

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isInitialize:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanState:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    sget-object p1, Lcom/lifesense/plugin/ble/data/other/ScanMode;->BluetoothSearch:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    sget-object p1, Lcom/lifesense/plugin/ble/data/other/BroadcastType;->ALL:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    sget-object p1, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->DEFAULT_DEVICE_TYPES:Ljava/util/List;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mDeviceTypes:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isInitialize:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isScanning:Z

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isRunnableWorking:Z

    iput p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->scanCount:I

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->enableSpecialConditions:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mBroadcastNameFilters:Ljava/util/List;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->enableScanServicesUUID:Ljava/util/List;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanCacheMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    return-void
.end method

.method public declared-synchronized isScanWorking()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isScanning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public removeScanCaching(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanResultsMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public searchDevice(Lcom/lifesense/plugin/ble/data/other/BroadcastType;Ljava/util/List;Lcom/lifesense/plugin/ble/OnSearchingListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/data/other/BroadcastType;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceType;",
            ">;",
            "Lcom/lifesense/plugin/ble/OnSearchingListener;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getScanState()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-eq v0, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "failed to scan ble device,status error >> "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mOnSearchingListener:Lcom/lifesense/plugin/ble/OnSearchingListener;

    sget-object p3, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Scanning:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    const-string v0, "App.StartSearch"

    invoke-virtual {p0, p3, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->setScanState(Lcom/lifesense/plugin/ble/data/LSManagerStatus;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->setScanFilter(Lcom/lifesense/plugin/ble/data/other/BroadcastType;Ljava/util/List;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/other/ScanMode;->BluetoothSearch:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->startScan(Lcom/lifesense/plugin/ble/data/other/ScanMode;Lcom/lifesense/plugin/ble/link/g;)V

    return-void
.end method

.method public setScanFilter(Lcom/lifesense/plugin/ble/data/other/BroadcastType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/data/other/BroadcastType;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceType;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/BroadcastType;->ALL:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->DEFAULT_DEVICE_TYPES:Ljava/util/List;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mDeviceTypes:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mDeviceTypes:Ljava/util/List;

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->enableScanServicesUUID:Ljava/util/List;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mDeviceTypes:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->addEnableScanServicesByDeviceType(Ljava/util/List;)V

    return-void
.end method

.method public setScanIntervalConfig(Lcom/lifesense/plugin/ble/data/IBManagerConfig;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mDeviceConnectConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    return-void

    :cond_0
    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;->getPairDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mDeviceConnectConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanIntervalConfig:Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized setScanState(Lcom/lifesense/plugin/ble/data/LSManagerStatus;Ljava/lang/String;)V
    .locals 6

    const-string v0, "#onScanStateUpdate="

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanState:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", to="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanState:Lcom/lifesense/plugin/ble/data/LSManagerStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public setScanTargetDevices(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const-string v3, ":"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->targetMacAddressArray:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized setScanWorking(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isScanning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public startScan(Lcom/lifesense/plugin/ble/data/other/ScanMode;Lcom/lifesense/plugin/ble/link/g;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->setScanWorking(Z)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mSyncScanListener:Lcom/lifesense/plugin/ble/link/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanMode:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/l;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    iput v0, p1, Landroid/os/Message;->arg1:I

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/logic/l;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public stopScan()V
    .locals 2

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->e()Z

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->removeScanHandlerRunnable()V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isScanWorking()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->setScanWorking(Z)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/l;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mScanHandler:Lcom/lifesense/plugin/ble/device/logic/l;

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/logic/l;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public stopSearch()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->mOnSearchingListener:Lcom/lifesense/plugin/ble/OnSearchingListener;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getScanState()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    const-string v1, "App.StopSearch"

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->setScanState(Lcom/lifesense/plugin/ble/data/LSManagerStatus;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->stopScan()V

    return-void
.end method
