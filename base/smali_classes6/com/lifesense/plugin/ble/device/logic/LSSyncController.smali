.class public final Lcom/lifesense/plugin/ble/device/logic/LSSyncController;
.super Lcom/lifesense/plugin/ble/link/a/c;


# static fields
.field private static final MSG_CALL_BACK_DEVICE_INFO:I = 0x7

.field private static final MSG_CONNECTION_STATUS:I = 0x5

.field private static final MSG_MEASURE_DATA:I = 0x2

.field private static final MSG_MEASURE_DATA_DEVICE:I = 0x8

.field private static final MSG_SCAN_FAILURE:I = 0x3

.field private static final MSG_SCAN_RESULTS:I = 0x1

.field private static mSyncController:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;


# instance fields
.field private isStopDataReceived:Z

.field private mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

.field private mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceType;",
            ">;"
        }
    .end annotation
.end field

.field private mGattHandlerListener:Lcom/lifesense/plugin/ble/link/gatt/s;

.field private mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

.field private mOtaClient:Lcom/lifesense/plugin/ble/link/gatt/b;

.field private mPedometerDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSyncHandler:Landroid/os/Handler;

.field private mSyncStatus:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

.field private restartServiceCount:I

.field private scanResultsListener:Lcom/lifesense/plugin/ble/link/g;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/m;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/m;-><init>(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->scanResultsListener:Lcom/lifesense/plugin/ble/link/g;

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/n;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/n;-><init>(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mGattHandlerListener:Lcom/lifesense/plugin/ble/link/gatt/s;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mSyncStatus:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceTypes:Ljava/util/List;

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/o;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/a;->a()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lifesense/plugin/ble/device/logic/o;-><init>(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mSyncHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->restartServiceCount:I

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    return-void
.end method

.method static synthetic access$000(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mSyncHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->callbackDeviceConnectState(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    return-void
.end method

.method static synthetic access$202(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Lcom/lifesense/plugin/ble/link/gatt/b;)Lcom/lifesense/plugin/ble/link/gatt/b;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOtaClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    return-object p1
.end method

.method static synthetic access$300(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic access$500(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->findTargetDevice(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->findGattClientKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/lifesense/plugin/ble/device/logic/LSSyncController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->restartDataSync(Z)V

    return-void
.end method

.method private addScanDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)Z
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSDeviceType;->Unknown:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceTypes:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceTypes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private callbackData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    const-string v0, "#"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    if-nez v1, :cond_0

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, "failed to callback device data,no listener..."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "failed to callback device data,no data..."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    instance-of v0, p2, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    move-object v1, p2

    check-cast v1, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    invoke-virtual {v0, p1, v1}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onBloodPressureDataUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    move-object v1, p2

    check-cast v1, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {v0, p1, v1}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onScaleWeightDataUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, p2, Lcom/lifesense/plugin/ble/data/bgm/BGDataSummary;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    move-object v1, p2

    check-cast v1, Lcom/lifesense/plugin/ble/data/bgm/BGDataSummary;

    invoke-virtual {v0, p1, v1}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onBloodGlucoseDataUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/bgm/BGDataSummary;)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;

    if-nez v0, :cond_7

    instance-of v0, p2, Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, p2, Lcom/lifesense/plugin/ble/data/LSTemperature;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    move-object v1, p2

    check-cast v1, Lcom/lifesense/plugin/ble/data/IDeviceData;

    invoke-virtual {v0, p1, v1}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onThermometerDataUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceData;)V

    goto :goto_2

    :cond_6
    instance-of v0, p2, Lcom/lifesense/plugin/ble/data/IDeviceData;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    move-object v1, p2

    check-cast v1, Lcom/lifesense/plugin/ble/data/IDeviceData;

    invoke-virtual {v0, p1, v1}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onNotificationDataUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceData;)V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    move-object v1, p2

    check-cast v1, Lcom/lifesense/plugin/ble/data/IDeviceData;

    invoke-virtual {v0, p1, v1}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onPulseOximeterDataUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to parse measure data,has exception...data obj >> {"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "}; exception obj >> { "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " }"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_2
    return-void
.end method

.method private callbackDeviceConnectState(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 7

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onStateChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    :cond_1
    return-void
.end method

.method private callbackDeviceData(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;)V
    .locals 8

    const-string v0, "#"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    if-nez v1, :cond_0

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string v4, "failed to callback device data,no listener..."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v2, "failed to callback device data,no data..."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/logic/a/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a()Lcom/lifesense/plugin/ble/OnSyncingListener;

    move-result-object v0

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;->getCmd()I

    move-result v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onActivityTrackerDataUpdate(Ljava/lang/String;ILcom/lifesense/plugin/ble/data/tracker/ATDeviceData;)V

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;->getCmd()I

    move-result v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onActivityTrackerDataUpdate(Ljava/lang/String;ILcom/lifesense/plugin/ble/data/tracker/ATDeviceData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to parse measure data,has exception...data obj >> {"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "}; exception obj >> { "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " }"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private checkClient(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;)Lcom/lifesense/plugin/ble/link/gatt/b;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->w()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->v()Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->EnterUpgradeMode:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-eq v1, v2, :cond_2

    return-object v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p2

    :cond_4
    :goto_0
    return-object v0
.end method

.method private findGattClientKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ":"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    return-object v1
.end method

.method private findTargetDevice(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    :cond_4
    :goto_0
    return-object v1
.end method

.method private findTargetDeviceFromMap(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static declared-synchronized getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;
    .locals 2

    const-class v0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mSyncController:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;-><init>()V

    sput-object v1, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mSyncController:Lcom/lifesense/plugin/ble/device/logic/LSSyncController;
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

.method private handleScanFailure()V
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/f;->b(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mPedometerDevices:Ljava/util/List;

    const-string v1, "LS-BLE"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mPedometerDevices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#Pedometer.ScanFail >>"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->findTargetDevice(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/device/logic/a;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->stopScan()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    invoke-virtual {p0, v2, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->connectDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/OnSyncingListener;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#Scan.Fail >>"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/device/logic/a;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method private handleScanResults(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 8

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no permission to connect again with scan results,mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->findTargetDeviceFromMap(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setMacAddress(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getManufactureData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setManufactureData(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "source protocol="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";target protcol="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Reset_Protocol:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setProtocolType(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->stopScan()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOtaClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->checkClient(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/gatt/b;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/gatt/a;->Sync:Lcom/lifesense/plugin/ble/link/gatt/a;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mGattHandlerListener:Lcom/lifesense/plugin/ble/link/gatt/s;

    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/link/gatt/a;Lcom/lifesense/plugin/ble/link/gatt/s;Lcom/lifesense/plugin/ble/link/gatt/b;)Lcom/lifesense/plugin/ble/link/gatt/b;

    :cond_2
    return-void
.end method

.method private restartDataSync(Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->isStopDataReceived:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-ne v0, v1, :cond_4

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a;->b()Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/logic/a;->b()Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v2

    const-string/jumbo v3, "}"

    const-string/jumbo v4, "{"

    const-string v5, ",client="

    if-ne v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "suspend sync scan task,devices="

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    const-string/jumbo v6, "scan other devices,devices="

    const/4 v7, 0x1

    if-le v1, v7, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->startupDataSync()Z

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    if-ne v1, v7, :cond_3

    const-wide/16 v7, 0x1388

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->isStopDataReceived:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object p1

    sget-object v7, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-ne p1, v7, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->startupDataSync()Z

    return-void

    :cond_2
    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "no permission to restart sync service,task stopped."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "no permission to restart sync service,task stopped!"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private declared-synchronized startupDataSync()Z
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v4, "failed to startup syncing service,bluetooth unavailable.."

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isScanWorking()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v6, "try to startup syncing service again,isScanning....."

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_1
    :try_start_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    const-string/jumbo v2, "startupDataSync"

    invoke-virtual {p0, v0, v2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->setManagerStatus(Lcom/lifesense/plugin/ble/data/LSManagerStatus;Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/BroadcastType;->ALL:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mBroadcastType:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceTypes:Ljava/util/List;

    invoke-virtual {v0, v2, v4}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->setScanFilter(Lcom/lifesense/plugin/ble/data/other/BroadcastType;Ljava/util/List;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->setScanTargetDevices(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a;->b()Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/link/gatt/b;->p()Lcom/lifesense/plugin/ble/link/gatt/a;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/link/gatt/a;->Pair:Lcom/lifesense/plugin/ble/link/gatt/a;

    if-ne v5, v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    sget-object v5, Lcom/lifesense/plugin/ble/link/gatt/a;->Sync:Lcom/lifesense/plugin/ble/link/gatt/a;

    iget-object v6, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mGattHandlerListener:Lcom/lifesense/plugin/ble/link/gatt/s;

    invoke-virtual {v4, v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/link/gatt/a;Lcom/lifesense/plugin/ble/link/gatt/s;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    if-lez v1, :cond_4

    monitor-exit p0

    return v3

    :cond_4
    :try_start_3
    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "#onSystemConnected="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/link/gatt/a;->Sync:Lcom/lifesense/plugin/ble/link/gatt/a;

    iget-object v6, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mGattHandlerListener:Lcom/lifesense/plugin/ble/link/gatt/s;

    const/4 v7, 0x0

    invoke-virtual {v4, v2, v5, v6, v7}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/link/gatt/a;Lcom/lifesense/plugin/ble/link/gatt/s;Lcom/lifesense/plugin/ble/link/gatt/b;)Lcom/lifesense/plugin/ble/link/gatt/b;

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    const-string v6, "#scan other device advertising...."

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/other/ScanMode;->DeviceSync:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->scanResultsListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->startScan(Lcom/lifesense/plugin/ble/data/other/ScanMode;Lcom/lifesense/plugin/ble/link/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    monitor-exit p0

    return v3

    :cond_9
    :goto_2
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#Not Connected Devices, startup syncing service:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/other/ScanMode;->DeviceSync:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->scanResultsListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->startScan(Lcom/lifesense/plugin/ble/data/other/ScanMode;Lcom/lifesense/plugin/ble/link/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v3

    :cond_a
    :goto_3
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startup syncing service:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/other/ScanMode;->DeviceSync:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->scanResultsListener:Lcom/lifesense/plugin/ble/link/g;

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->startScan(Lcom/lifesense/plugin/ble/data/other/ScanMode;Lcom/lifesense/plugin/ble/link/g;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method


# virtual methods
.method public addDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z
    .locals 7

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setMacAddress(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A5:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    const-string v3, ":"

    if-nez v1, :cond_3

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatActivityTracker:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatCallAT:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatScale:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Standard:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBroadcastID(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "add device"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceSimplifyInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; forKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Add_Device:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f;->f(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->addScanDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    const-string p1, "failed to add measure device,is null.."

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, 0x0

    return p1
.end method

.method public clearDevices()Z
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clear device maps="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a;->d()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->clear()V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceTypes:Ljava/util/List;

    const/4 v0, 0x1

    return v0
.end method

.method public connectDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/OnSyncingListener;)V
    .locals 9

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/device/logic/a;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "no permission to connect again,forDevice="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connect device without scan process,mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; protocol="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/a;->Sync:Lcom/lifesense/plugin/ble/link/gatt/a;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mGattHandlerListener:Lcom/lifesense/plugin/ble/link/gatt/s;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/link/gatt/a;Lcom/lifesense/plugin/ble/link/gatt/s;Lcom/lifesense/plugin/ble/link/gatt/b;)Lcom/lifesense/plugin/ble/link/gatt/b;

    return-void

    :cond_2
    :goto_0
    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    const-string/jumbo v5, "no permission to connect device,info invalid..."

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method public getDeviceMap()Ljava/util/concurrent/ConcurrentSkipListMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    return-object v0
.end method

.method public declared-synchronized getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mSyncStatus:Lcom/lifesense/plugin/ble/data/LSManagerStatus;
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

.method public getSyncHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mSyncHandler:Landroid/os/Handler;

    return-object v0
.end method

.method protected postHandlerMessage(Landroid/os/Message;)V
    .locals 6

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to callback measure data,obj is null...; msg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; data callback="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->handleScanResults(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x3

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->handleScanFailure()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->callbackDeviceData(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->restartDataSync(Z)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onDeviceInformationUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->callbackData(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public registerDataSyncListener(Lcom/lifesense/plugin/ble/OnSyncingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    return-void
.end method

.method public removeDevice(Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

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

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, p1

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "remove device with mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->c(Ljava/lang/String;)I

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    return v0
.end method

.method public restartDataSyncService()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    if-nez v0, :cond_0

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v3, "failed to restart data sync service,no listener."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->stopDataSyncService()Z

    return-void

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->restartServiceCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->restartServiceCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "restart data sync service,count >>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->restartServiceCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->stopDataSyncService()Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->startDataSyncService(Lcom/lifesense/plugin/ble/OnSyncingListener;)Z

    return-void
.end method

.method public declared-synchronized setManagerStatus(Lcom/lifesense/plugin/ble/data/LSManagerStatus;Ljava/lang/String;)V
    .locals 6

    const-string v0, "#onSyncStateUpdate="

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mSyncStatus:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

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

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mSyncStatus:Lcom/lifesense/plugin/ble/data/LSManagerStatus;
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

.method public startDataSyncService(Lcom/lifesense/plugin/ble/OnSyncingListener;)Z
    .locals 8

    const-string v0, "App.startDataSyncService"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->setManagerStatus(Lcom/lifesense/plugin/ble/data/LSManagerStatus;Ljava/lang/String;)V

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v4, "failed to start sync service,no listener..."

    :goto_0
    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "failed to start sync service,state error="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    invoke-virtual {p0, v2, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->setManagerStatus(Lcom/lifesense/plugin/ble/data/LSManagerStatus;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mOnSyncingListener:Lcom/lifesense/plugin/ble/OnSyncingListener;

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->isStopDataReceived:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/util/Set;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/i;->c()V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mDeviceMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->mPedometerDevices:Ljava/util/List;

    :cond_2
    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Start_Service:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "start data syncing service now..."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->startupDataSync()Z

    move-result p1

    return p1
.end method

.method public stopDataSyncService()Z
    .locals 9

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->isStopDataReceived:Z

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->isStopDataReceived:Z

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    const-string v3, "App.stopDataSyncService"

    invoke-virtual {p0, v1, v3}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->setManagerStatus(Lcom/lifesense/plugin/ble/data/LSManagerStatus;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "stop sync service now,state="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isStop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->isStopDataReceived:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Stop_Service:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->stopScan()V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/a;->d()V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/gatt/h;->a()Lcom/lifesense/plugin/ble/link/gatt/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->b()V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/e;->a()Lcom/lifesense/plugin/ble/device/ancs/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/ancs/e;->b()V

    return v2
.end method
