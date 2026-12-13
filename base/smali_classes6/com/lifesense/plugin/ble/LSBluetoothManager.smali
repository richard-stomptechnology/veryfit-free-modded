.class public final Lcom/lifesense/plugin/ble/LSBluetoothManager;
.super Lcom/lifesense/plugin/ble/link/a/c;

# interfaces
.implements Lcom/lifesense/plugin/ble/IBluetoothManager;


# static fields
.field public static currentBluetoothState:I

.field private static mAppContext:Landroid/content/Context;

.field private static mPlugin:Lcom/lifesense/plugin/ble/LSBluetoothManager;


# instance fields
.field protected initFlag:Z

.field private isRegisterBleStateReceiver:Z

.field private mBleBroadcastListener:Lcom/lifesense/plugin/ble/link/l;

.field private mBleStateBroadcastReceiver:Lcom/lifesense/plugin/ble/link/m;

.field private mConnectionConfig:Lcom/lifesense/plugin/ble/data/LSConnectionConfig;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/a;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/a;-><init>(Lcom/lifesense/plugin/ble/LSBluetoothManager;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mBleBroadcastListener:Lcom/lifesense/plugin/ble/link/l;

    return-void
.end method

.method static synthetic access$000(Lcom/lifesense/plugin/ble/LSBluetoothManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->analyseBluetoothStatus(I)V

    return-void
.end method

.method private analyseBluetoothStatus(I)V
    .locals 3

    const/16 v0, 0xd

    const/16 v1, 0xa

    if-ne p1, v1, :cond_2

    sget v2, Lcom/lifesense/plugin/ble/LSBluetoothManager;->currentBluetoothState:I

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    if-eq v2, v0, :cond_1

    sput p1, Lcom/lifesense/plugin/ble/LSBluetoothManager;->currentBluetoothState:I

    :cond_1
    sput p1, Lcom/lifesense/plugin/ble/LSBluetoothManager;->currentBluetoothState:I

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    sput p1, Lcom/lifesense/plugin/ble/LSBluetoothManager;->currentBluetoothState:I

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->handleBluetoothStateOff(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xc

    if-ne p1, v0, :cond_5

    sget v1, Lcom/lifesense/plugin/ble/LSBluetoothManager;->currentBluetoothState:I

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->handleBluetoothStateOn(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;
    .locals 2

    const-class v0, Lcom/lifesense/plugin/ble/LSBluetoothManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mPlugin:Lcom/lifesense/plugin/ble/LSBluetoothManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/LSBluetoothManager;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;-><init>()V

    sput-object v1, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mPlugin:Lcom/lifesense/plugin/ble/LSBluetoothManager;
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

.method private handleBluetoothStateOff(I)V
    .locals 7

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->clearScanResultsCaches()V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Close_Bluetooth:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v5, "Done"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private handleBluetoothStateOn(I)V
    .locals 10

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Enable_Bluetooth:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v4, "Done"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->currentBluetoothState:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    :cond_0
    sput p1, Lcom/lifesense/plugin/ble/LSBluetoothManager;->currentBluetoothState:I

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mConnectionConfig:Lcom/lifesense/plugin/ble/data/LSConnectionConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;->getDelayTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mConnectionConfig:Lcom/lifesense/plugin/ble/data/LSConnectionConfig;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;->getDelayTime()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "delay "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " to restart device sync; status="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "restart device sync without delay; status="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->restartDataSyncService()V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "no permission to restart device sync,syncStatus="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; workingStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getAdvancedLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_3
    :goto_1
    sput p1, Lcom/lifesense/plugin/ble/LSBluetoothManager;->currentBluetoothState:I

    return-void
.end method

.method private handleDeviceSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 8

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    :goto_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a()Lcom/lifesense/plugin/ble/link/gatt/o;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/gatt/o;->ConnectSuccess:Lcom/lifesense/plugin/ble/link/gatt/o;

    if-eq v1, v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to push setting,not connected. device=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]; cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->encodeCmdBytes()[B

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object v1

    instance-of v1, v1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->setDeviceModel(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getProtocolType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->setTxtProtocol(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->encodeCmdBytes()[B

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to push setting,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/logic/a/d;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v2, p2, Lcom/lifesense/plugin/ble/data/LSDataQueryRequest;

    if-eqz v2, :cond_6

    new-instance v2, Lcom/lifesense/plugin/ble/device/logic/a/k;

    invoke-direct {v2}, Lcom/lifesense/plugin/ble/device/logic/a/k;-><init>()V

    invoke-virtual {v2, p1}, Lcom/lifesense/plugin/ble/device/logic/a/k;->a(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/lifesense/plugin/ble/device/logic/a/k;->a(Lcom/lifesense/plugin/ble/OnSettingListener;)V

    invoke-virtual {v2, p2}, Lcom/lifesense/plugin/ble/device/logic/a/k;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V

    invoke-virtual {v2, v0}, Lcom/lifesense/plugin/ble/device/logic/a/k;->a(Lcom/lifesense/plugin/ble/link/gatt/b;)V

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/k;)V

    goto/16 :goto_3

    :cond_6
    instance-of v1, p2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    const-string v2, ", msgKey="

    if-eqz v1, :cond_9

    move-object v1, p2

    check-cast v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->isNewTracker()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "2A19"

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->setReadName(Ljava/lang/String;)V

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "send read setting="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->getReadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v1, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v2, Lcom/lifesense/plugin/ble/link/b;->Read:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->encodeCmdBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a([B)V

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getCmd()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(I)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V

    :cond_8
    :goto_2
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v1, p3}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    goto/16 :goto_3

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "#PushSetting="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->encodeCmdBytes()[B

    move-result-object v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", cls="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", model="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getDeviceModel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", pro="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getTxtProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v1, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v2, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->encodeCmdBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a([B)V

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getCmd()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(I)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/IDeviceSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V

    instance-of v2, p2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;

    if-eqz v2, :cond_a

    move-object v2, p2

    check-cast v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/io/File;)V

    :cond_a
    instance-of v2, p2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    if-eqz v2, :cond_8

    check-cast p2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_3
    return-void
.end method


# virtual methods
.method public addDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    const-string p1, "failed to add measure device,uninitialize.."

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->addDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z

    move-result p1

    return p1
.end method

.method public appendDebugMessage(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to write app log message,no initManager..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "app message >>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    goto :goto_0
.end method

.method public appendDebugMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "failed to write app log message,no initManager..."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    :goto_0
    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_0
.end method

.method public cancelDevicePairing(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p1, "failed to cancel device\'s pairing,uninitialized..."

    invoke-virtual {p0, p1, v2}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancel pairing now,device["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/b;->a()Lcom/lifesense/plugin/ble/device/logic/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/b;->a(Ljava/lang/String;)V

    return v2

    :cond_2
    :goto_1
    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    const-string v5, "failed to cancel device\'s pairing,no device..."

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    goto :goto_0
.end method

.method public cancelDeviceUpgrading(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to cancel device\'s upgrading,uninitialize.."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancel device\'s upgrading..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;-><init>()V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;->setDeviceMac(Ljava/lang/String;)V

    new-instance v1, Lcom/lifesense/plugin/ble/c;

    invoke-direct {v1, p0}, Lcom/lifesense/plugin/ble/c;-><init>(Lcom/lifesense/plugin/ble/LSBluetoothManager;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->pushSyncSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    return-void
.end method

.method public cancelFileUpdating(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 10

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to cancel file updating,no setting."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    return-void

    :cond_1
    instance-of v0, p2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to cancel file updating,unsupported."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->checkConnectState(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cancel file updating ="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "; state = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne v1, v3, :cond_4

    if-eqz v2, :cond_4

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;-><init>()V

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;->setDeviceMac(Ljava/lang/String;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v4, Lcom/lifesense/plugin/ble/link/b;->CancelFileUpdating:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;->encodeCmdBytes()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a([B)V

    invoke-virtual {v3, p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;->getCmd()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(I)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileCancelSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Ljava/io/File;)V

    :cond_3
    invoke-virtual {v3, p2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object p2

    invoke-virtual {p2, v2, p1, v3, p3}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    :goto_1
    return-void
.end method

.method public checkBond(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 1

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/h;->b(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    return-object p1
.end method

.method public checkConnectState(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSConnectState;
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->d(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->Unknown:Lcom/lifesense/plugin/ble/data/LSConnectState;

    return-object p1
.end method

.method public clearScanCache()V
    .locals 1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->clearScanCaches()V

    return-void
.end method

.method public computeCRC32([B)[B
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->k([B)[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public createBond(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/h;->a(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public createWatchFace(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v3, "WatchFace-Custom.lsf"

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#onWatchFacePacking="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ";image(width="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",height="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "); model="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {p1, v1, p2}, Lcom/lifesense/plugin/ble/utils/k;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v3, "#onWatchFacePacking.Failure,invalid argument."

    :goto_0
    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-object v0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#onWatchFacePacking.Success="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-object p1

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "#onWatchFacePacking.Failure,invalid bg image="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public deleteDevice(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    const-string p1, "failed to delete measure device,uninitialize.."

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->removeDevice(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public enableFileLogging(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/i;->b(Z)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, p2, v0, p3}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public exportLogFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/link/a/i;->b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/a/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/a/g;->c()Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getConnectionConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mConnectionConfig:Lcom/lifesense/plugin/ble/data/LSConnectionConfig;

    if-nez v0, :cond_0

    const-string v0, "LSConnectionConfig: default"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDevices()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getDeviceMap()Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;
    .locals 1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    return-object v0
.end method

.method public getTestData(Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;Lcom/lifesense/plugin/ble/OnSyncingListener;)V
    .locals 2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/d;->a(Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p1

    const-string/jumbo v0, "test"

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;->getCmd()I

    move-result v1

    invoke-virtual {p2, v0, v1, p1}, Lcom/lifesense/plugin/ble/OnSyncingListener;->onActivityTrackerDataUpdate(Ljava/lang/String;ILcom/lifesense/plugin/ble/data/tracker/ATDeviceData;)V

    return-void
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "2.3.6"

    return-object v0
.end method

.method public initManager(Landroid/content/Context;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/lifesense/plugin/ble/utils/c;->b()I

    move-result v2

    const/16 v3, 0x12

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#SDK.Version="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LS-BLE"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p1, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mAppContext:Landroid/content/Context;

    const/16 v2, 0xff

    sput v2, Lcom/lifesense/plugin/ble/LSBluetoothManager;->currentBluetoothState:I

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->isRegisterBleStateReceiver:Z

    new-instance v2, Lcom/lifesense/plugin/ble/link/m;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mBleBroadcastListener:Lcom/lifesense/plugin/ble/link/l;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/link/m;-><init>(Lcom/lifesense/plugin/ble/link/l;)V

    iput-object v2, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mBleStateBroadcastReceiver:Lcom/lifesense/plugin/ble/link/m;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/lifesense/plugin/ble/link/h;->a(Landroid/content/Context;)Z

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object p1

    sget-object v2, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mAppContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->initControler(Landroid/content/Context;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object p1

    sget-object v2, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mAppContext:Landroid/content/Context;

    invoke-virtual {p1, v2, v0}, Lcom/lifesense/plugin/ble/link/a/i;->a(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mAppContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f;->b()V

    new-instance p1, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;

    const-wide/16 v2, 0x1388

    invoke-direct {p1, v2, v3}, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;-><init>(J)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mConnectionConfig:Lcom/lifesense/plugin/ble/data/LSConnectionConfig;

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    return v1

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "failed to init LSBluetoothManager,unsupported:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/utils/c;->b()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    return v0
.end method

.method public isBluetoothAvailable()Z
    .locals 7

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v3, "bluetooth unavailable,uninitilaize..."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result v0

    return v0
.end method

.method public isFirmwareUpdating(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->c()Z

    move-result p1

    return p1
.end method

.method public isSupportBLE()Z
    .locals 7

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "unsupported low energy,uninitilaize..."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->b()Z

    move-result v0

    return v0
.end method

.method public mergeSleepReport(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parseSleepReport(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public openDebugMode(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public pairDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/OnPairingListener;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v3, "failed to pairing device,no callback..."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v0

    :cond_0
    if-nez p1, :cond_1

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v3, "failed to pairing with invalid device obj..."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v1, 0x7

    invoke-virtual {p2, p1, v1}, Lcom/lifesense/plugin/ble/OnPairingListener;->onStateChanged(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;I)V

    return v0

    :cond_1
    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v1, :cond_2

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v4, "failed to pairing device,no initManager..."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v1, -0x1

    invoke-virtual {p2, p1, v1}, Lcom/lifesense/plugin/ble/OnPairingListener;->onStateChanged(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;I)V

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->isBluetoothAvailable()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v4, "failed to pairing device,bluetooth unavailable..."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v1, 0x5

    invoke-virtual {p2, p1, v1}, Lcom/lifesense/plugin/ble/OnPairingListener;->onStateChanged(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;I)V

    return v0

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setMacAddress(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "NULL"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "pairing with device=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], userInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/b;->a()Lcom/lifesense/plugin/ble/device/logic/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/b;->a(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/OnPairingListener;)Z

    move-result p1

    return p1
.end method

.method public pushDeviceMessage(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceMessage;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/lifesense/plugin/ble/e;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/e;-><init>(Lcom/lifesense/plugin/ble/LSBluetoothManager;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->pushDeviceMessage(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceMessage;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    return-void
.end method

.method public pushDeviceMessage(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceMessage;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Uninitialized:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->checkConnectState(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v0, v1, :cond_3

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    return-void

    :cond_3
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/logic/a/d;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/lifesense/plugin/ble/device/logic/a/c;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/device/logic/a/c;-><init>()V

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->a(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/lifesense/plugin/ble/device/logic/a/c;->a(Lcom/lifesense/plugin/ble/OnSettingListener;)V

    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/c;->a(Lcom/lifesense/plugin/ble/data/LSDeviceMessage;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/device/logic/a/c;->a(Lcom/lifesense/plugin/ble/link/gatt/b;)V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Lcom/lifesense/plugin/ble/device/logic/a/c;)V

    return-void

    :cond_4
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    return-void

    :cond_5
    :goto_0
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    return-void
.end method

.method public pushPairSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;)I
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    const-string p1, "failed to input operation command,uninitialized.."

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/b;->a()Lcom/lifesense/plugin/ble/device/logic/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/b;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;)I

    move-result p1

    return p1
.end method

.method public pushSyncSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 7

    if-eqz p2, :cond_0

    instance-of v0, p2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRealtimeDataSetting;

    if-eqz v0, :cond_0

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v3, "failed to got realtime heart rate data,unsupported."

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    check-cast p2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRealtimeDataSetting;

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->handleDeviceSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    return-void
.end method

.method public queryDeviceData(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDataQueryRequest;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->handleDeviceSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    return-void
.end method

.method public readDeviceBattery(Ljava/lang/String;Lcom/lifesense/plugin/ble/OnReadingListener;)V
    .locals 7

    if-nez p2, :cond_0

    const-string p1, "failed to read deice\'s voltage,no callback..."

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_1

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v3, "failed to read battery,uninitialized..."

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    invoke-virtual {p2, p1, v0}, Lcom/lifesense/plugin/ble/OnReadingListener;->onDeviceBatteryInfoUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;)V

    return-void

    :cond_1
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;-><init>()V

    const-string v1, "FCC8"

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->setReadName(Ljava/lang/String;)V

    new-instance v1, Lcom/lifesense/plugin/ble/d;

    invoke-direct {v1, p0, p2, p1}, Lcom/lifesense/plugin/ble/d;-><init>(Lcom/lifesense/plugin/ble/LSBluetoothManager;Lcom/lifesense/plugin/ble/OnReadingListener;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->handleDeviceSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    return-void
.end method

.method public registerBluetoothReceiver(Landroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->isRegisterBleStateReceiver:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->isRegisterBleStateReceiver:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mBleStateBroadcastReceiver:Lcom/lifesense/plugin/ble/link/m;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public registerMessageService()V
    .locals 7

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    const-string v0, "failed to register message service,uninitialize.."

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "register message service now... "

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/d;->b()V

    return-void
.end method

.method public removeBond(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->checkBond(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/h;->b(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public resetSyncingListener(Lcom/lifesense/plugin/ble/OnSyncingListener;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->registerDataSyncListener(Lcom/lifesense/plugin/ble/OnSyncingListener;)V

    return-void
.end method

.method public searchDevice(Ljava/util/List;Lcom/lifesense/plugin/ble/OnSearchingListener;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceType;",
            ">;",
            "Lcom/lifesense/plugin/ble/OnSearchingListener;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const-string p1, "failed to search device,no callback..."

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v0

    :cond_0
    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v2, :cond_1

    const-string p1, "failed to search device,no initManager..."

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->isBluetoothAvailable()Z

    move-result v2

    if-nez v2, :cond_2

    const-string p1, "failed to search device,bluetooth unavailable..."

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/BroadcastType;->UNKNOWN:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->searchDevice(Lcom/lifesense/plugin/ble/data/other/BroadcastType;Ljava/util/List;Lcom/lifesense/plugin/ble/OnSearchingListener;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/data/other/BroadcastType;->ALL:Lcom/lifesense/plugin/ble/data/other/BroadcastType;

    invoke-virtual {v0, v2, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->searchDevice(Lcom/lifesense/plugin/ble/data/other/BroadcastType;Ljava/util/List;Lcom/lifesense/plugin/ble/OnSearchingListener;)V

    :goto_1
    return v1
.end method

.method public setDebugListener(Lcom/lifesense/plugin/ble/f;)V
    .locals 0

    sput-object p1, Lcom/lifesense/plugin/ble/link/a/e;->listener:Lcom/lifesense/plugin/ble/f;

    return-void
.end method

.method public setDevices(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p1, "failed to set measure device,uninitialize.."

    invoke-virtual {p0, p1, v2}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v1

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->clearDevices()Z

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->addDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public setManagerConfig(Lcom/lifesense/plugin/ble/data/IBManagerConfig;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "update config info = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSConnectionConfig;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mConnectionConfig:Lcom/lifesense/plugin/ble/data/LSConnectionConfig;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/LSScanIntervalConfig;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->setScanIntervalConfig(Lcom/lifesense/plugin/ble/data/IBManagerConfig;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->isFullDebugPermission()Z

    move-result v0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/logic/a;->LOG_ALL_UPGRADE_FILE_DATA_PERMISSION:Z

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->isDisableReconnect()Z

    move-result v0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/logic/a;->DISABLE_RECONNECT:Z

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->getReconnectCount()I

    move-result p1

    sput p1, Lcom/lifesense/plugin/ble/device/logic/a;->RECONNECT_COUNT:I

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/LSLoggerConfig;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSLoggerConfig;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSLoggerConfig;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/e;->b()V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/e;->a()V

    :cond_5
    :goto_0
    return-void
.end method

.method public setZipConfig(Z)V
    .locals 1

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/i;->a(Z)V

    return-void
.end method

.method public startDeviceSync(Lcom/lifesense/plugin/ble/OnSyncingListener;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v3, "failed to start data syncing service,uninitialized..."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "start data syncing service from app."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->startDataSyncService(Lcom/lifesense/plugin/ble/OnSyncingListener;)Z

    move-result p1

    return p1
.end method

.method public startDiscovery(Lcom/lifesense/plugin/ble/OnSearchingListener;)Z
    .locals 1

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/h;->a(Lcom/lifesense/plugin/ble/OnSearchingListener;)Z

    move-result p1

    return p1
.end method

.method public stopDeviceSync()Z
    .locals 7

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "no permission to stop data syncing service,uninitialize..."

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "stop data syncing service from app."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->stopDataSyncService()Z

    move-result v0

    return v0
.end method

.method public stopDiscovery()V
    .locals 1

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->k()V

    return-void
.end method

.method public stopSearch()Z
    .locals 2

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "failed to stop search device,no initManager..."

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->stopSearch()V

    return v1
.end method

.method public toDeviceID(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toDeviceSN(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public unregisterBluetoothReceiver()V
    .locals 3

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->isRegisterBleStateReceiver:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->mBleStateBroadcastReceiver:Lcom/lifesense/plugin/ble/link/m;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->isRegisterBleStateReceiver:Z

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public unregisterMessageService()V
    .locals 7

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_0

    const-string v0, "failed to unregister message service,uninitialize.."

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "unregister message service now... "

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/d;->c()V

    return-void
.end method

.method public upgradeDevice(Ljava/lang/String;Ljava/io/File;Lcom/lifesense/plugin/ble/OnUpgradingListener;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p3, :cond_0

    const-string p1, "failed to upgrading device\'s firmware,no callback.."

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getPrintLogInfo(Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/LSBluetoothManager;->initFlag:Z

    if-nez v0, :cond_1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to upgrading,uninitialized...."

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Uninitialized:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p2

    invoke-interface {p3, v6, p1, p2}, Lcom/lifesense/plugin/ble/OnUpgradingListener;->onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "failed to upgrading with device["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p2

    invoke-interface {p3, v6, p1, p2}, Lcom/lifesense/plugin/ble/OnUpgradingListener;->onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->isBluetoothAvailable()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to upgrading,bluetooth unavailable..."

    move-object v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->BluetoothUnavailable:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p2

    invoke-interface {p3, v6, p1, p2}, Lcom/lifesense/plugin/ble/OnUpgradingListener;->onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void

    :cond_3
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;-><init>()V

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;->setFile(Ljava/io/File;)V

    new-instance p2, Lcom/lifesense/plugin/ble/b;

    invoke-direct {p2, p0, p3}, Lcom/lifesense/plugin/ble/b;-><init>(Lcom/lifesense/plugin/ble/LSBluetoothManager;Lcom/lifesense/plugin/ble/OnUpgradingListener;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->pushSyncSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    return-void
.end method
