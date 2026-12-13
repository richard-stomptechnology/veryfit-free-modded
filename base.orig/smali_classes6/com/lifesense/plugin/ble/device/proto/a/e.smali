.class public Lcom/lifesense/plugin/ble/device/proto/a/e;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

.field private d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

.field private e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

.field private f:Lcom/lifesense/plugin/ble/device/proto/a/a/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/a/e;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method private a()Ljava/util/Queue;
    .locals 11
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

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->REQUEST_DEVICE_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_BIND_NOTICE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v9, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v8, v9}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v9, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v10, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v9, v10}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private a(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->cancelTaskTimeout()V

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSPairCommand;->PairResults:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setCancelReconnect(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#PairState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; Dev="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->callbackDeviceData(Ljava/lang/Object;)V

    return-void
.end method

.method private declared-synchronized a(I[BLjava/util/UUID;)V
    .locals 8

    monitor-enter p0

    if-eqz p2, :cond_1

    :try_start_0
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/a/e;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v2, "#OnCommandWrite.Failed = No Data!"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/a/a/a;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnBindResp.State="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/a;->a_()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%04X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_BIND_NOTICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/a;->a_()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    const/4 v0, -0x1

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/link/gatt/q;I)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/a/a/c;)V
    .locals 6

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Init.Request"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; step="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/a/a/d;)V
    .locals 7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->c()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnDeviceId.Reset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; toNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/a/a/e;)V
    .locals 6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnDeviceId.Register="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceId(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->REQUEST_DEVICE_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/a/a/i;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnSettingResp.State="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/i;->b()Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%04X"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/a/e;Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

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

    const-string v0, "2A28"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "2A29"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "A640"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "A641"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->readCharacteristic(Ljava/util/List;)Z

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->disableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->REQUEST_DEVICE_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->a()I

    move-result p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->d()[B

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(I[BLjava/util/UUID;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_6

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->c()[B

    move-result-object v0

    invoke-direct {p1, v1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;-><init>(I[BZ)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->d()[B

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(I[BLjava/util/UUID;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_BIND_NOTICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_7

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/a/a/a;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->b()I

    move-result v0

    invoke-direct {p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/a;-><init>(II)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/a;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/a;->b()[B

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(I[BLjava/util/UUID;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->d()Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnUserInfo.Update="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Pairing_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->encodeCmdBytes()[B

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(I[BLjava/util/UUID;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_b

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_a
    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPTimeSetting;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPTimeSetting;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPTimeSetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPTimeSetting;->encodeCmdBytes()[B

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(I[BLjava/util/UUID;)V

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_c

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/a/a/c;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/c;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/c;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/c;->b()[B

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(I[BLjava/util/UUID;)V

    goto :goto_0

    :cond_c
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_d

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/link/gatt/q;I)V

    :goto_0
    return-void

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/q;I)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(I)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/a/e;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p0

    return-object p0
.end method

.method private b()Ljava/util/Queue;
    .locals 8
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

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->REQUEST_DEVICE_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/a/e;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p0

    return-object p0
.end method

.method private c()Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getRegisterStatus()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private d()Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_SCALE_A6:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;-><init>()V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getAge()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->setAge(I)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->isAthlete()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->setAthlete(Z)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getAthleteActivityLevel()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->setAthleteLevel(I)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getHeight()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->setHeight(F)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getWeight()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->setWeight(F)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getUserGender()Lcom/lifesense/plugin/ble/data/LSUserGender;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->setGender(Lcom/lifesense/plugin/ble/data/LSUserGender;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method private e()Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_SCALE_A6:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private f()Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "YM402"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "TEX"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method protected checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected getReconnectPermission(I)Z
    .locals 0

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

    sget-object p3, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getLogogram(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->isSetNotifyDone:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceSn(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->b()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->handleNextBluetoothGattEvent()V

    goto :goto_2

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_3
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->REQUEST_DEVICE_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_6

    new-instance p1, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSPairCommand;->DeviceIdRequest:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->callbackDeviceData(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 6

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/a/a/h;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;-><init>([B)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b(Z)[B

    move-result-object p2

    const/4 p3, 0x0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE_ACK:Ljava/util/UUID;

    invoke-direct {p0, p3, p2, v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(I[BLjava/util/UUID;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a()Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "#OnPacketException.Undefined="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->RequestAuth:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/d;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->RequestInit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/c;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/c;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseDeviceID:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/e;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseSetting:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseSettingBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseBind:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/a;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/a;)V

    :cond_6
    :goto_0
    return-void

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/i;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/i;)V

    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/a/e;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_BATTERY:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 p2, 0x0

    aget-byte p2, p3, p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBattery(I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_FEATURE:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->a:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "postCharacteristicWrite >> "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; index="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; count="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; cmd="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LS-BLE"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseAuth:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    const-wide/16 v0, 0x1f4

    if-ne p1, p2, :cond_2

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/c;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mWorkerHandler:Landroid/os/Handler;

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/a/f;

    invoke-direct {p2, p0}, Lcom/lifesense/plugin/ble/device/proto/a/f;-><init>(Lcom/lifesense/plugin/ble/device/proto/a/e;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mWorkerHandler:Landroid/os/Handler;

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/a/g;

    invoke-direct {p2, p0}, Lcom/lifesense/plugin/ble/device/proto/a/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/a/e;)V

    :goto_1
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseInit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_4

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mWorkerHandler:Landroid/os/Handler;

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/a/h;

    invoke-direct {p2, p0}, Lcom/lifesense/plugin/ble/device/proto/a/h;-><init>(Lcom/lifesense/plugin/ble/device/proto/a/e;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->handleNextBluetoothGattEvent()V

    :cond_5
    :goto_2
    return-void
.end method

.method protected postGattOperationTimeout(Lcom/lifesense/plugin/ble/link/gatt/w;Lcom/lifesense/plugin/ble/link/gatt/u;)V
    .locals 0

    return-void
.end method

.method protected postHandleMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method protected postMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    return-void
.end method

.method protected postPushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 7

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->f()Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->f()Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getPairCmd()Lcom/lifesense/plugin/ble/data/LSPairCommand;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getObj()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSPairCommand;->DeviceIdRequest:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    const-string v2, "; step="

    const-string v3, "; cmd="

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_2

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "#OnPairingMsg.Push="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->REQUEST_DEVICE_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "#OnPairingMsgFailed.Undefined="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
