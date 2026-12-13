.class public Lcom/lifesense/plugin/ble/device/proto/h/a;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# instance fields
.field private a:Ljava/lang/String;

.field private b:[B

.field private c:[B

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private a()Ljava/util/Queue;
    .locals 12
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

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_PASSWORD:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_BROADCAST_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_RANDOM_NUMBER:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_XOR_RESULTS:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v9, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v8, v9}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v9, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v10, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v9, v10}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v10, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v11, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v10, v11}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v10}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private a(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->cancelTaskTimeout()V

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSPairCommand;->PairResults:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->callbackDeviceData(Ljava/lang/Object;)V

    return-void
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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->readCharacteristic(Ljava/util/List;)Z

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->b:[B

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->c:[B

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->disableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_PASSWORD:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->b:[B

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setPassword(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_BROADCAST_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%08X"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBroadcastID(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a([B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a([B)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_RANDOM_NUMBER:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_XOR_RESULTS:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getPassword()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->c:[B

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(Ljava/lang/String;[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a([B)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_8

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a([B)V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_9

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/h/f;->b()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a([B)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_a

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a(Lcom/lifesense/plugin/ble/link/gatt/q;I)V

    :goto_2
    return-void

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/q;I)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a(I)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    return-void
.end method

.method private declared-synchronized a([B)V
    .locals 8

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_COMMON_WRITE:Ljava/util/UUID;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/h/a;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v2, "#Write.Failed = No Data!"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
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

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_BROADCAST_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->d:Z

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->e:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_XOR_RESULTS:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :cond_4
    :goto_1
    return-void
.end method

.method private b([B)V
    .locals 6

    const/4 v0, 0x4

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->c:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    aput-byte v4, v1, v2

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    aput-byte v5, v1, v3

    aget-byte p1, p1, v0

    aput-byte p1, v1, v4

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->e:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_BROADCAST_ID:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    return-void
.end method

.method private c([B)V
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->b:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    aput-byte v4, v1, v2

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    aput-byte v4, v1, v3

    aget-byte p1, p1, v0

    aput-byte p1, v1, v2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_PASSWORD:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    return-void
.end method

.method private d([B)V
    .locals 6

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/16 v1, -0x60

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->c([B)V

    goto :goto_0

    :cond_0
    const/16 v1, -0x5f

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->b([B)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Device.Packet="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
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

    invoke-direct {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getLogogram(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->isSetNotifyDone:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->b:[B

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->c:[B

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceSn(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->removeScanCaching(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a(I)V

    :cond_0
    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->handleNextBluetoothGattEvent()V

    goto :goto_2

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :cond_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_PASSWORD:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->b:[B

    if-eqz p1, :cond_4

    array-length p1, p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/h/a;->d([B)V

    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/h/a;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "postCharacteristicWrite >> "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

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

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/h/a;->b()V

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
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->f()Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->f()Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getPairCmd()Lcom/lifesense/plugin/ble/data/LSPairCommand;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getObj()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#PairCmd.Undefined="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; obj="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; Step="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
