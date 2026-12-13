.class public Lcom/lifesense/plugin/ble/device/proto/a/i;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

.field private d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

.field private e:Lcom/lifesense/plugin/ble/device/proto/a/a/c;

.field private f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lifesense/plugin/ble/device/proto/a/a/h;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Lcom/lifesense/plugin/ble/device/proto/a/b;

.field private k:Lcom/lifesense/plugin/ble/data/LSUpgradeState;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/a/i;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method private a()Ljava/util/Queue;
    .locals 10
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

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->START_MEASURE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v9, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v8, v9}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->e()Z

    move-result v9

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private a(I[B)V
    .locals 8

    const v0, 0x8000

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0xf

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#ScaleRegistered.State="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; Model="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GBS-2012-B"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    new-instance p1, Lcom/lifesense/plugin/ble/data/scale/LSScaleState;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleState;-><init>([B)V

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleState;->setReset(Z)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleState;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->callbackDeviceData(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setRegisterStatus(I)V

    if-eqz p1, :cond_4

    new-instance p1, Lcom/lifesense/plugin/ble/data/scale/LSScaleState;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleState;-><init>([B)V

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleState;->setReset(Z)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleState;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->callbackDeviceData(Ljava/lang/Object;)V

    :cond_4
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
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/a/i;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v2, "#OnCommandWrite.Failed = No Data!"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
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

.method private declared-synchronized a(I[BLjava/util/UUID;Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    if-eqz p2, :cond_1

    :try_start_0
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v3

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move v6, p1

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/a/i;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v2, "#OnCommandWrite.Failed = No Data!"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/a/a/c;)V
    .locals 6

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnInitRequest"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; step="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/a/a/d;)V
    .locals 7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->c()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnDeviceId.Reset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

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

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceId(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->REQUEST_DEVICE_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/a/a/h;)V
    .locals 6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b(Z)[B

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE_ACK:Ljava/util/UUID;

    invoke-direct {p0, v2, v1, v3}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(I[BLjava/util/UUID;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a()Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a()Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnPacketException.Undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->RequestAuth:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/d;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseDeviceID:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/e;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseSetting:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v1

    if-eq p1, v1, :cond_12

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseSettingBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasureDataBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v1

    if-eq p1, v1, :cond_f

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->StartMeasuringResp:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasureData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->f()Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->f()Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->callbackDeviceData(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->HeartbeatData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->e()Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->e()Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;

    move-result-object p1

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ErrorStatus:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_d

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasurementStatus:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->RequestInit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/c;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/c;)V

    goto/16 :goto_3

    :cond_a
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->BloodOxygenData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->d()Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->d()Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;

    move-result-object p1

    goto/16 :goto_0

    :cond_b
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PlethysmogramData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->c()Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->c()Lcom/lifesense/plugin/ble/data/spo2/LSPulseWave;

    move-result-object p1

    goto/16 :goto_0

    :cond_c
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->TemperatureData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->b()Lcom/lifesense/plugin/ble/data/LSTemperature;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSTemperature;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->b()Lcom/lifesense/plugin/ble/data/LSTemperature;

    move-result-object p1

    goto/16 :goto_0

    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/b;->b_()Lcom/lifesense/plugin/ble/data/IDeviceData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/b;->b_()Lcom/lifesense/plugin/ble/data/IDeviceData;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceData;->setBroadcastId(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/b;->b_()Lcom/lifesense/plugin/ble/data/IDeviceData;

    move-result-object p1

    goto/16 :goto_0

    :cond_f
    :goto_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->g()Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getRespCode()I

    move-result v2

    if-ne v2, v0, :cond_10

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/g;->a()I

    move-result v0

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->StartMeasuringResp:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_10

    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getSrcData()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;-><init>([B)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getRespCode()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;->setErrorCode(I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;->setBroadcastId(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->g()Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->g()Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    move-result-object p1

    goto/16 :goto_0

    :cond_11
    :goto_3
    return-void

    :cond_12
    :goto_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/a/a/i;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/i;)V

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/a/i;Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 8

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->readCharacteristic(Ljava/util/List;)Z

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->disableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->REQUEST_DEVICE_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->a()I

    move-result p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;->d()[B

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(I[BLjava/util/UUID;)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_6

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->c()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;-><init>(I[BZ)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->d()[B

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(I[BLjava/util/UUID;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_7

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/a/a/c;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/c;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/c;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/c;->b()[B

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(I[BLjava/util/UUID;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->START_MEASURE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_a

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->e()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/a/a/j;

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->SyncingData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->b()I

    move-result v2

    invoke-direct {p1, v0, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;-><init>(IIZ)V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->b()I

    move-result p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isSyncAllData()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceUserNumber()I

    move-result v0

    if-lez v0, :cond_9

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceUserNumber()I

    move-result p1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "#SyncData.User="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; All="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isSyncAllData()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; DevUser="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/a/a/d;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/j;

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->SyncingDataBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v2

    invoke-direct {v0, v2, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;-><init>(IIZ)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/j;->h()[B

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(I[BLjava/util/UUID;)V

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_b

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->d()Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnUserInfo.Update="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Pairing_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/WSUserInfoSetting;->encodeCmdBytes()[B

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(I[BLjava/util/UUID;)V

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_e

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->e()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_1

    :cond_d
    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPTimeSetting;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPTimeSetting;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPTimeSetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPTimeSetting;->encodeCmdBytes()[B

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-direct {p0, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(I[BLjava/util/UUID;)V

    goto :goto_1

    :cond_e
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_f

    :goto_1
    return-void

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->j:Lcom/lifesense/plugin/ble/device/proto/a/b;

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to send firmware update request again,mac="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->isFirmwareUpdating:Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    const-string v1, "1530"

    invoke-static {v1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->k:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/a/b;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {v1, p0, v2, p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;-><init>(Lcom/lifesense/plugin/ble/device/proto/a/i;Ljava/lang/String;Ljava/io/File;)V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->j:Lcom/lifesense/plugin/ble/device/proto/a/b;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->isFirmwareUpdating:Z

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/a/i;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p0

    return-object p0
.end method

.method private b()Ljava/util/Queue;
    .locals 10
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

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->START_MEASURE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v9, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v8, v9}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private c()Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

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

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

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

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_SCALE_A6:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_SCALE_GG:Ljava/util/UUID;

    invoke-virtual {v0, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->j:Lcom/lifesense/plugin/ble/device/proto/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->b()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    :cond_0
    return-void
.end method

.method private g()Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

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
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V
    .locals 3

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    :goto_0
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->isFirmwareUpdating:Z

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->k:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->j:Lcom/lifesense/plugin/ble/device/proto/a/b;

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/a/i;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :goto_1
    return-void
.end method

.method public a([BLjava/util/UUID;I)V
    .locals 7

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    move v4, p3

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/i;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->handleNextBluetoothGattEvent()V

    return-void
.end method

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

    invoke-direct {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getLogogram(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->isSetNotifyDone:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->f:Lcom/lifesense/plugin/ble/device/proto/a/a/g;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->j:Lcom/lifesense/plugin/ble/device/proto/a/b;

    sget-object p3, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->k:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->isFirmwareUpdating:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->g:Ljava/util/Map;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceSn(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->k:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->j:Lcom/lifesense/plugin/ble/device/proto/a/b;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->k:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->isFirmwareUpdating:Z

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->AbnormalDisconnect:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/gatt/q;->Request:Lcom/lifesense/plugin/ble/link/gatt/q;

    if-ne p1, v2, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    :cond_0
    if-nez v1, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->BluetoothUnavailable:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "firmware update failed,errorCode="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->i:Ljava/lang/String;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getSystemId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceSn(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->callbackDeviceData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->b()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->handleNextBluetoothGattEvent()V

    goto :goto_2

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_3
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->d:Lcom/lifesense/plugin/ble/device/proto/a/a/d;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->REQUEST_DEVICE_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_6

    new-instance p1, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSPairCommand;->DeviceIdRequest:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->isFirmwareUpdating:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->j:Lcom/lifesense/plugin/ble/device/proto/a/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/b;->a()V

    :cond_7
    :goto_2
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->j:Lcom/lifesense/plugin/ble/device/proto/a/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/a/a/h;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;-><init>([B)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/a/a/h;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b()I

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->c()I

    move-result p2

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->h:I

    new-instance p2, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->g:Ljava/util/Map;

    :cond_2
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->b()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->h:I

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->g:Ljava/util/Map;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(Ljava/util/Map;)Lcom/lifesense/plugin/ble/device/proto/a/a/h;

    move-result-object p1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/a/i;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_BATTERY:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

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

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->a:I

    invoke-direct {p0, p1, p3}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(I[B)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->j:Lcom/lifesense/plugin/ble/device/proto/a/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/a/b;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->a()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :cond_1
    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseAuth:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    const-wide/16 v0, 0x1f4

    if-ne p1, p2, :cond_4

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->e:Lcom/lifesense/plugin/ble/device/proto/a/a/c;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mWorkerHandler:Landroid/os/Handler;

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/a/j;

    invoke-direct {p2, p0}, Lcom/lifesense/plugin/ble/device/proto/a/j;-><init>(Lcom/lifesense/plugin/ble/device/proto/a/i;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseInit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_5

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasureData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_5

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasureDataBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_5

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushScaleTime:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_5

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->SyncingData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_6

    :cond_5
    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mWorkerHandler:Landroid/os/Handler;

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/a/k;

    invoke-direct {p2, p0}, Lcom/lifesense/plugin/ble/device/proto/a/k;-><init>(Lcom/lifesense/plugin/ble/device/proto/a/i;)V

    :goto_1
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->handleNextBluetoothGattEvent()V

    :cond_7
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

    const-string v0, "#OnPairingMsgFailed.Undefined="

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->f()Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->f()Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getPairCmd()Lcom/lifesense/plugin/ble/data/LSPairCommand;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getObj()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSPairCommand;->DeviceIdRequest:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    const-string v3, "; step="

    const-string v4, "; cmd="

    if-ne v1, v2, :cond_0

    if-eqz p1, :cond_0

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "#OnPairingMsg.Push="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/e;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->c:Lcom/lifesense/plugin/ble/device/proto/a/a/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->REQUEST_DEVICE_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto/16 :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/a/i;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    instance-of v1, v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->l()Lcom/lifesense/plugin/ble/link/b;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/link/b;->CancelFileUpdating:Lcom/lifesense/plugin/ble/link/b;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/a/i;->f()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/a/i;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(Ljava/io/File;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    instance-of v1, v1, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->handleCustomSetting(Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A6_WRITE:Ljava/util/UUID;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/lifesense/plugin/ble/device/proto/a/i;->a(I[BLjava/util/UUID;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
