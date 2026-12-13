.class public Lcom/lifesense/plugin/ble/device/proto/e/k;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# instance fields
.field private a:I

.field private b:Ljava/io/File;

.field private c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field private d:Lcom/lifesense/plugin/ble/device/proto/e/d;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Lcom/lifesense/plugin/ble/device/proto/e/b;

.field private j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

.field private o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

.field private p:Lcom/lifesense/plugin/ble/device/proto/e/j;

.field private q:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;

.field private r:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

.field private s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

.field private t:I

.field private u:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;

.field private v:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->a:I

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/e/l;

    invoke-direct {p1, p0}, Lcom/lifesense/plugin/ble/device/proto/e/l;-><init>(Lcom/lifesense/plugin/ble/device/proto/e/k;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->v:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/k;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    return-object p0
.end method

.method private a()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#ConfigQuery.Size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->getCmd()I

    move-result v0

    const/4 v1, 0x1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(IZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->l:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;-><init>([B)V

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Settings:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->setItem(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;)V

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->setSetting(Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->k:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {p0, v1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BZ)V

    :goto_0
    return-void
.end method

.method private a(IZLcom/lifesense/plugin/ble/data/LSErrorCode;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    const/4 p3, 0x1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :goto_0
    return-void
.end method

.method private a(I[BLjava/lang/String;)V
    .locals 12

    if-eqz p2, :cond_1

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_WRITE_M6:Ljava/util/UUID;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p2

    move v6, p1

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/e/k;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->handleNextBluetoothGattEvent()V

    return-void

    :cond_1
    :goto_0
    iget-object v7, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v9, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v8, "failed to send push cmd,no data."

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private declared-synchronized a(I[BZ)V
    .locals 8

    monitor-enter p0

    if-eqz p2, :cond_2

    :try_start_0
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_WRITE_M6:Ljava/util/UUID;

    if-eqz p3, :cond_1

    const-string p3, "ack"

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    move-object v7, p3

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p2

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/e/k;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    :try_start_1
    const-string v2, "#OnCommandWrite.Failed = No Data!"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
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

.method private a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->Disconnect:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectFailure:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->Connecting:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne v0, p1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSConnectState;->getStatus()I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/o;->a(I)Lcom/lifesense/plugin/ble/link/gatt/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->h()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getSeqNum()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->setPacketSeq(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result p1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BLjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Push.Setting="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BLjava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to send setting cmd,not support="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e/h;)V
    .locals 10

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    const-string v1, "#Ack.Confirm="

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/e/b;->a()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/e/b;->a(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; Resource loading..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->START_OTA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getMsgKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->encodeCmdBytes()[B

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->setPacketKey(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#Push.Sedentary="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getCmd()I

    move-result v1

    invoke-direct {p0, v1, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BLjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->c(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Sedentary Setting..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->c()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getPacketKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->c()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-virtual {p0, v1, v4, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->b(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#Push.SleepTime="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->u:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->u:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;

    invoke-direct {p1, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object p1

    invoke-direct {p0, v0, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BLjava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->c()Z

    move-result p1

    xor-int/2addr p1, v3

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(IZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->r:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    if-nez v0, :cond_6

    const-string v0, "#"

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getSeqNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; Tag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->r:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getSeqNum()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result p1

    if-ne v0, p1, :cond_8

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->r:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    invoke-virtual {p1, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setConfirm(Z)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq p1, v0, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e/j;)V
    .locals 9

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->b()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    if-eq v0, v1, :cond_b

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->b()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Reminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#CavoControl.Cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->HangupOnDevice:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Hangup:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createControl(Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;)Lcom/lifesense/plugin/ble/data/tracker/ATControlData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->AnswerOnDevice:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessageCmd;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_c

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Answer:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    :goto_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createControl(Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;)Lcom/lifesense/plugin/ble/data/tracker/ATControlData;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->b()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->ControlNotify:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#CavoControl.Notify="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->PhoneLocation:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->q:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;->compare([B)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseSwitchSummary([B)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->q:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result p1

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/b;->f()[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/e/b;->a(I)V

    const/16 v0, 0x40

    invoke-direct {p0, v0, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BZ)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->b()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    if-ne v0, v1, :cond_7

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->c(Lcom/lifesense/plugin/ble/device/proto/e/j;)V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->d(Lcom/lifesense/plugin/ble/device/proto/e/j;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->b()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Bind:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;->LoginResp:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_c

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->p:Lcom/lifesense/plugin/ble/device/proto/e/j;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#LoginResp.State="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->p:Lcom/lifesense/plugin/ble/device/proto/e/j;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/j;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; User=123; Tag="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->p:Lcom/lifesense/plugin/ble/device/proto/e/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_c

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_3

    :cond_8
    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;-><init>([B)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;->setStateOfBond(I)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->b()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->FactoryTest:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    if-ne v0, v1, :cond_c

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v0

    const/16 v1, 0x41

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/b;->e()[B

    move-result-object p1

    const/16 v0, 0x3f

    invoke-direct {p0, v0, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BZ)V

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Resource.UpdateException="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_3

    :cond_b
    :goto_2
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->b(Lcom/lifesense/plugin/ble/device/proto/e/j;)V

    :cond_c
    :goto_3
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/k;Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/e/k;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    const/16 p1, 0xf3

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->requestMtu(I)Z

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->f()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "2A24"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "2A25"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "2A26"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "2A27"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "2A29"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "2A19"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->readCharacteristic(Ljava/util/List;)Z

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_OTA_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p1

    const-string v0, "6287"

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_5

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->p:Lcom/lifesense/plugin/ble/device/proto/e/j;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->r:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;->Login:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;

    const-string v1, "123"

    invoke-direct {p1, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;Ljava/lang/String;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Bind:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-direct {v0, v1, p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getCmd()I

    move-result p1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BZ)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_6

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoTime;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoTime;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-direct {v0, v1, p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->r:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getCmd()I

    move-result p1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BZ)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_7

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoPlatform;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoPlatform;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-direct {v0, v1, p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->r:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getCmd()I

    move-result p1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BZ)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_8

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->handleNextBluetoothGattEvent()V

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->START_OTA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    if-nez v0, :cond_9

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/e/d;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->b:Ljava/io/File;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->g:Ljava/util/List;

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/e/d;-><init>(Lcom/lifesense/plugin/ble/device/proto/l;Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a()V

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to download file again,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_1
    return-void

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method private a(Ljava/io/File;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Ljava/lang/String;Ljava/io/File;Lcom/lifesense/plugin/ble/OnUpgradingListener;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->b:Ljava/io/File;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/f;->b(Ljava/io/File;)[B

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc

    new-array v1, v0, [B

    const/16 v2, 0x200

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-direct {p1, v1}, Lcom/lifesense/plugin/ble/device/proto/e/b;-><init>([B)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->e:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#Resource.Updating="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", Plugin="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", Size="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; Type="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/e/b;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/b;->g()[B

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    invoke-virtual {p2, v3}, Lcom/lifesense/plugin/ble/device/proto/e/b;->a(I)V

    const/16 p2, 0x1a

    invoke-direct {p0, p2, p1, v3}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BZ)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->e:Ljava/lang/String;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v2

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->b()V

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/e/k;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method private b()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v3, "#Sync.End"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;

    invoke-direct {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;-><init>([B)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->MeasureData:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;->setDataType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;)V

    const/16 v2, 0x8b

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATUploadDoneNotify;->setCmd(I)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSync;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->SyncEnd:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSync;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;)V

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-direct {v2, v3, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getSeqNum()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->t:I

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getCmd()I

    move-result v1

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BLjava/lang/String;)V

    return-void
.end method

.method private b(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 9

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no permission to read device\'s voltage,status error >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v1, v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to read device battery,status error >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ;flow >> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v5, "no permission to read device\'s battery again,waiting."

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_4
    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->getReadName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-super {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/l;->readCharacteristic(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to read device battery,unsupported...."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->b()Ljava/util/Queue;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private b(Lcom/lifesense/plugin/ble/device/proto/e/j;)V
    .locals 7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespAlarmClocks:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseAlarmClock([B)Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->getSetting()Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->getSetting()Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    move-result-object v0

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATConfigItemData;->getSetting()Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getClocks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getClocks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockSetting;->getClocks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockItem;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespWatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseWatchFace([B)Lcom/lifesense/plugin/ble/data/tracker/ATDialStyleData;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->parseConfig(I[B)Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of p1, v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;

    if-eqz p1, :cond_2

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->d()Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSedentaryItem;->setDisturbMode(Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "#Config."

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->l:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Config.Undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private b(I)Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->u:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->t:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/e/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    return-object p0
.end method

.method private c()Ljava/util/Queue;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/device/proto/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private c(Lcom/lifesense/plugin/ble/device/proto/e/j;)V
    .locals 6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->getCmd(I)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataProfile;->parse(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;Lcom/lifesense/plugin/ble/device/proto/e/j;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    instance-of v1, v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->d()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->checkSummary([B)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    move-object p1, v0

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    invoke-virtual {p1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->setSyncEnd(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    instance-of p1, v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseSummary;

    if-eqz p1, :cond_4

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseSummary;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;

    const/16 v1, 0xe2

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->setCmd(I)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of p1, v0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateSummary;

    if-eqz p1, :cond_6

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateSummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateSummary;->getHeartRates()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;

    const/16 v2, 0x89

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setCmd(I)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateSummary;->getTemperatures()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;

    const/16 v1, 0x54

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATTemperatureData;->setCmd(I)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of p1, v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;

    if-eqz p1, :cond_2

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;

    const/16 p1, 0x82

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setCmd(I)V

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepReportData;->setCompleted(Z)V

    goto :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method private c(I)Z
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private d()Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->l:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->l:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;

    instance-of v2, v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method static synthetic d(Lcom/lifesense/plugin/ble/device/proto/e/k;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method private d(Lcom/lifesense/plugin/ble/device/proto/e/j;)V
    .locals 6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/j;->c()I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->getCmd(I)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->EndOfHistoryData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "#Sync.StepSummary=Exception"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#Sync.StepSummary,isEnd="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->isSyncEnd()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; Count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->getHistory()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->checkHistory()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->setSyncEnd(Z)V

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSync;

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->GetStepSummary:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSync;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-direct {v0, v1, p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getCmd()I

    move-result p1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BLjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->isSyncEnd()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->setSyncEnd(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->StepSummary:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->o:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoHistorySummary;->isSyncEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->b()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "#Sync.StepSummary=Repeat"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private d(I)Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->s:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getPacketSeq()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method static synthetic e(Lcom/lifesense/plugin/ble/device/proto/e/k;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p0

    return-object p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mWorkerHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mWorkerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->v:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private e(I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#WatchFace.Switch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    add-int/lit8 p1, p1, 0x1

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStyleSetting;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStyle;->getIndex(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStyle;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStyleSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStyle;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->M6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStyleSetting;->setTxtProtocol(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStyleSetting;->encodeCmdBytes()[B

    move-result-object p1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStyleSetting;->getCmd()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BZ)V

    return-void
.end method

.method static synthetic f(Lcom/lifesense/plugin/ble/device/proto/e/k;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-object p0
.end method

.method private f()V
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mWorkerHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mWorkerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->v:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mWorkerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->v:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Resource.Progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Resource.Update="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->e(I)V

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, p1, :cond_2

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->i:Lcom/lifesense/plugin/ble/device/proto/e/b;

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public a(Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Ljava/lang/String;Ljava/io/File;Lcom/lifesense/plugin/ble/OnUpgradingListener;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object p3, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result p3

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_0
    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->g:Ljava/util/List;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->b:Ljava/io/File;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->EnterUpgradeMode:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "#Firmware.Updating="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", otaPlugin="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", Size="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;)V

    const/4 p1, 0x1

    new-array p2, p1, [B

    const/4 p3, 0x0

    aput-byte p1, p2, p3

    sget-object p3, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_M6_OTA_MODE_CONTROL:Ljava/util/UUID;

    invoke-virtual {p0, p2, p3, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a([BLjava/util/UUID;I)V

    return-void
.end method

.method public a([BLjava/util/UUID;I)V
    .locals 8

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    move v5, v0

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6_OTA:Ljava/util/UUID;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/e/k;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Ljava/util/UUID;I[B)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected getReconnectPermission(I)Z
    .locals 1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->EnterUpgradeMode:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected getWriteCharacteristicStatus()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/content/Context;Landroid/os/Handler;Lcom/lifesense/plugin/ble/link/gatt/g;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/l;->init(Landroid/content/Context;Landroid/os/Handler;Lcom/lifesense/plugin/ble/link/gatt/g;)V

    return-void
.end method

.method public onCancel(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onCancel(I)V

    return-void
.end method

.method public onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/l;->onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->e()V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/e/h;->e()V

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->r:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->q:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSwitchSummary;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->p:Lcom/lifesense/plugin/ble/device/proto/e/j;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

    new-instance p3, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->m:Ljava/util/Map;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->l:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->k:Ljava/util/List;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->isSetNotifyDone:Z

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getLogogram(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->h:Ljava/lang/String;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/logic/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2, p3}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;Landroid/os/Handler;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->c()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->e()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->getCmd()I

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(IZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->AbnormalDisconnect:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/gatt/q;->Request:Lcom/lifesense/plugin/ble/link/gatt/q;

    if-ne p1, v2, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->BluetoothUnavailable:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "file update failed,errorCode="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->e:Ljava/lang/String;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->e()V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_OTA_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6_DFU:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->handleNextBluetoothGattEvent()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_NOTIFY_M6:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/e/h;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/device/proto/e/h;-><init>([B)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->d()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->g()[B

    move-result-object p2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->b()I

    move-result p3

    const/4 v0, 0x1

    invoke-direct {p0, p3, p2, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(I[BZ)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/h;->a()Lcom/lifesense/plugin/ble/device/proto/e/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e/j;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e/h;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->handleNextBluetoothGattEvent()V

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_SERIAL_NUMBER_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/e/k;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/b;->SERVICE:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/b;->BATTERY_LEVEL:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    aget-byte p1, p3, p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->f:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->f:I

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBattery(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x3

    iput p2, p1, Landroid/os/Message;->arg1:I

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6_DFU:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6_OTA:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->handleNextBluetoothGattEvent()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->handleNextBluetoothGattEvent()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected postGattOperationTimeout(Lcom/lifesense/plugin/ble/link/gatt/w;Lcom/lifesense/plugin/ble/link/gatt/u;)V
    .locals 6

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->RequestMtu:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->handleNextBluetoothGattEvent()V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p1, p2, :cond_4

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "#ReadCharacteristic.Timeout...."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->handleNextBluetoothGattEvent()V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    :cond_5
    :goto_0
    return-void
.end method

.method protected postHandleMessage(Landroid/os/Message;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [B

    check-cast p1, [B

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->n:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    :cond_1
    :goto_0
    return-void
.end method

.method protected postMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 6

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->d:Lcom/lifesense/plugin/ble/device/proto/e/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p2, -0x3

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->a:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x14

    :goto_0
    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#CavoSyncWorker.onMtuChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "); state="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected postPushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 10

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to send setting cmd,no data."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to send setting cmd,state error."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ManagerStateError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    const v1, 0xfffe

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const v3, 0xffff

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no permission to push setting="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", file updating."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileUpdating:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->e()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;->getBlocks()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    const/16 v1, 0xf9

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->e()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no permission to get config setting again="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/k;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->j:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->getItem()Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->initConfigQuery(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->k:Ljava/util/List;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/k;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a()V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->l()Lcom/lifesense/plugin/ble/link/b;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/link/b;->Read:Lcom/lifesense/plugin/ble/link/b;

    if-ne v0, v1, :cond_9

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->b(Lcom/lifesense/plugin/ble/device/logic/a/b;)V

    goto :goto_0

    :cond_9
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/e/k;->a(Lcom/lifesense/plugin/ble/device/logic/a/b;)V

    :goto_0
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
