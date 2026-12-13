.class public Lcom/lifesense/plugin/ble/device/proto/b/c;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    return-void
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

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->GET_SN:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->GET_UNIT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->GET_VERSION:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->GET_HISTORY_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v9, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v8, v9}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private a(ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->d:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02X"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#PushResp.Cmd="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; Key="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; obj="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lcom/lifesense/plugin/ble/device/proto/b/c;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    const/4 p2, 0x1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(IZ)V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->d:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02X"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#PushConfirm.Cmd="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; Key="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "; State="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    :goto_0
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private a(I[B)V
    .locals 2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_BLOOD_GLUCOSE_METER:Ljava/util/UUID;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_BGM_WRITE:Ljava/util/UUID;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(I[BLjava/util/UUID;Ljava/util/UUID;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized a(I[BLjava/util/UUID;Ljava/util/UUID;)V
    .locals 8

    monitor-enter p0

    if-eqz p2, :cond_1

    :try_start_0
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/b/c;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v2, "#OnCommandWrite.Failed = No Data!"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/b/a;)V
    .locals 11

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;->a()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/b/b;->a(I)Lcom/lifesense/plugin/ble/device/proto/b/b;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/b/b;->SN:Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;->b()[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;->b()[B

    move-result-object v1

    array-length v1, v1

    const/4 v4, 0x3

    if-le v1, v4, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;->b()[B

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, v4

    new-array v5, v1, [B

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;->b()[B

    move-result-object p1

    invoke-static {p1, v4, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {v5}, Lcom/lifesense/plugin/ble/device/proto/b/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceSn(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->GET_SN:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_1
    sget-object p1, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->SN:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->getValue()I

    move-result p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceSn()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/b/b;->Unit:Lcom/lifesense/plugin/ble/device/proto/b/b;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;->b()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/b/d;->b([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceUnit(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->GET_UNIT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_3
    sget-object p1, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->Unit:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->getValue()I

    move-result p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceUnit()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(ILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/b/b;->SoftwareVersion:Lcom/lifesense/plugin/ble/device/proto/b/b;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;->b()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/b/d;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setSoftwareVersion(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->GET_VERSION:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_5
    sget-object p1, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->Version:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->getValue()I

    move-result p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getSoftwareVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/b/b;->SyncTime:Lcom/lifesense/plugin/ble/device/proto/b/b;

    if-ne v1, v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "#SyncTime.Resp="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;->b()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v1, :cond_f

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto/16 :goto_2

    :cond_7
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/b/b;->DeviceStatus:Lcom/lifesense/plugin/ble/device/proto/b/b;

    const-string v4, "7B01100120129900000C0504077D"

    if-ne v1, v0, :cond_9

    new-instance v1, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;->b()[B

    move-result-object p1

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceUnit()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p1, v3}, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->getStatus()Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    move-result-object p1

    sget-object v3, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->TestResult:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    if-eq p1, v3, :cond_8

    const/16 p1, 0x1299

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(I[B)V

    :cond_8
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->callbackDeviceData(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/b/b;->Disconnect:Lcom/lifesense/plugin/ble/device/proto/b/b;

    if-ne v1, v0, :cond_a

    new-instance p1, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceUnit()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1}, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;-><init>([BLjava/lang/String;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->PowerOff:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->setStatus(Lcom/lifesense/plugin/ble/data/bgm/BGStatus;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->callbackDeviceData(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/b/b;->AllHistoryData:Lcom/lifesense/plugin/ble/device/proto/b/b;

    if-eq v1, v0, :cond_d

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/b/b;->HistoryData:Lcom/lifesense/plugin/ble/device/proto/b/b;

    if-ne v1, v0, :cond_b

    goto :goto_1

    :cond_b
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/b/b;->EndOfHistoryData:Lcom/lifesense/plugin/ble/device/proto/b/b;

    if-ne p1, v0, :cond_f

    sget-object p1, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->HistoricalData:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->getValue()I

    move-result p1

    invoke-direct {p0, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(IZ)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->c:Ljava/util/List;

    if-eqz p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "#BGDataSummary.Size="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance p1, Lcom/lifesense/plugin/ble/data/bgm/BGDataSummary;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->c:Ljava/util/List;

    invoke-direct {p1, v1, v3}, Lcom/lifesense/plugin/ble/data/bgm/BGDataSummary;-><init>(ILjava/util/List;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/data/bgm/BGDataSummary;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->callbackDeviceData(Ljava/lang/Object;)V

    const/16 p1, 0x12

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(I[B)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->c:Ljava/util/List;

    goto :goto_2

    :cond_c
    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v5, "No History Data!"

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_2

    :cond_d
    :goto_1
    new-instance v1, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;->b()[B

    move-result-object p1

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceUnit()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, p1, v4, v3}, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;-><init>([BLjava/lang/String;Z)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->c:Ljava/util/List;

    if-nez p1, :cond_e

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->c:Ljava/util/List;

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_2
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/b/b;->a()I

    move-result p1

    invoke-direct {p0, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(IZ)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->readCharacteristic(Ljava/util/List;)Z

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->GET_SN:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    new-instance p1, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->SN:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;-><init>(Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->encodeCmdBytes()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(I[B)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->GET_UNIT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_4

    new-instance p1, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->Unit:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;-><init>(Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->encodeCmdBytes()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(I[B)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->GET_VERSION:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_5

    new-instance p1, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->Version:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;-><init>(Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->encodeCmdBytes()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(I[B)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_6

    new-instance p1, Lcom/lifesense/plugin/ble/data/bgm/BGTimeSetting;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGTimeSetting;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGTimeSetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGTimeSetting;->encodeCmdBytes()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(I[B)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->GET_HISTORY_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->c:Ljava/util/List;

    new-instance p1, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->HistoricalData:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;-><init>(Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->encodeCmdBytes()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(I[B)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_8

    :goto_1
    return-void

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method private a([B)V
    .locals 7

    if-eqz p1, :cond_7

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    const/16 v2, 0x7b

    const/4 v3, 0x0

    if-ne v2, v1, :cond_3

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->c([B)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->b([B)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/b/a;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/a;-><init>([B)V

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/device/proto/b/a;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v3, "#BgmPacket.Exception,length is 0"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void

    :cond_2
    add-int/lit8 v0, v0, 0xe

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->b:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->a:Ljava/nio/ByteBuffer;

    :goto_1
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->a:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_6

    array-length v2, p1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v2, v1

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->b:I

    if-le v2, v1, :cond_5

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int/2addr v1, v2

    new-array v2, v1, [B

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v2}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Ljava/nio/ByteBuffer;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->a:Ljava/nio/ByteBuffer;

    :cond_4
    array-length v2, p1

    sub-int/2addr v2, v1

    new-array v4, v2, [B

    invoke-static {p1, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v4}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a([B)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Ljava/nio/ByteBuffer;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->a:Ljava/nio/ByteBuffer;

    :cond_7
    :goto_3
    return-void
.end method

.method private a(Ljava/nio/ByteBuffer;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget-byte v2, v1, v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v2

    const/16 v4, 0x7d

    if-ne v2, v4, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iget v2, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->b:I

    if-ne p1, v2, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/b/a;

    invoke-direct {p1, v1}, Lcom/lifesense/plugin/ble/device/proto/b/a;-><init>([B)V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/device/proto/b/a;)V

    return v3

    :cond_1
    return v0
.end method

.method private b([B)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget-byte p1, p1, v2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    const/16 v2, 0x7b

    if-ne v1, v2, :cond_1

    const/16 v1, 0x7d

    if-ne p1, v1, :cond_1

    move v0, v3

    :cond_1
    :goto_0
    return v0
.end method

.method private c([B)I
    .locals 2

    array-length v0, p1

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result p1

    return p1
.end method


# virtual methods
.method protected checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
    .locals 0

    const/4 p1, 0x0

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

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->isSetNotifyDone:Z

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->a:Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->d:Ljava/util/Map;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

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

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a([B)V

    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_SERIAL_NUMBER_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/b/c;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->handleNextBluetoothGattEvent()V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->GET_HISTORY_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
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

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to send setting cmd,no data."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to send setting cmd,state error."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/b/c;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/b/c;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ManagerStateError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/b/c;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/c;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/b/c;->a(I[B)V

    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
