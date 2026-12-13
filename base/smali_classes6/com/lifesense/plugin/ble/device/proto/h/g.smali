.class public Lcom/lifesense/plugin/ble/device/proto/h/g;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/lifesense/plugin/ble/data/LSUserInfo;

.field private c:[B

.field private d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

.field private e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/h/h;

    invoke-direct {p1, p0}, Lcom/lifesense/plugin/ble/device/proto/h/h;-><init>(Lcom/lifesense/plugin/ble/device/proto/h/g;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->e:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/h/g;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/h/g;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getAdvancedLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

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

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_RANDOM_NUMBER:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_XOR_RESULTS:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v9, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v8, v9}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v9, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v10, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v9, v10}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->readCharacteristic(Ljava/util/List;)Z

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->c:[B

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->findServiceCharacteristics(Ljava/lang/String;Ljava/util/Queue;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->disableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_RANDOM_NUMBER:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_XOR_RESULTS:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getPassword()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->c:[B

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(Ljava/lang/String;[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a([B)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->isSupportMultiUsers(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->b()[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->b:Lcom/lifesense/plugin/ble/data/LSUserInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->getUserNumber()I

    move-result v0

    if-eqz p1, :cond_7

    array-length v1, p1

    const/4 v2, 0x3

    if-le v1, v2, :cond_7

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    :cond_7
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a([B)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_9

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a([B)V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_a

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/h/f;->b()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a([B)V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_b

    :goto_0
    return-void

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/h/g;Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/h/g;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private a(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 6

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A3_SCALE_MEASUREMENT:Ljava/util/UUID;

    invoke-virtual {v0, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "#WeightData,Append="

    if-eqz v0, :cond_1

    invoke-static {p3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->e([B)Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setBroadcastId(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->isHasExtraData()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ";Imp="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->getImpedance()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->getImpedance()D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->isHasExtraData()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->setSrcData([B)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A3_SCALE_APPEND_MEASUREMENT:Ljava/util/UUID;

    invoke-virtual {v0, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->isHasExtraData()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->b:Lcom/lifesense/plugin/ble/data/LSUserInfo;

    invoke-static {p1, p3, p2}, Lcom/lifesense/plugin/ble/device/proto/h/f;->a(Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;[BLcom/lifesense/plugin/ble/data/LSUserInfo;)Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->isHasExtraData()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->getFatData()Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->getBodyFatRatio()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "#WeightData.Repeat="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->getWeight()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; Utc="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->d:Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->getUtc()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A3_BPM_MEASUREMENT:Ljava/util/UUID;

    invoke-virtual {v0, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->f([B)Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setSrcData([B)V

    :goto_2
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_A2_PEDOMETER_MEASUREMENT:Ljava/util/UUID;

    invoke-virtual {v0, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_A2_PEDOMETER:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "#Data.Undefined="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_1

    :cond_6
    :goto_3
    invoke-static {p3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->g([B)Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepSummary;->setSrcData([B)V

    goto :goto_2

    :cond_7
    :goto_4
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

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/h/g;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v2, "#Write.Failed = No Data!"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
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

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/h/g;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getAdvancedLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/h/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/h/g;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private b([B)V
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->c:[B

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

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_RANDOM_NUMBER:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    return-void
.end method

.method private b()[B
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    const/16 v1, 0x51

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    aput-byte v2, v0, v1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->b:Lcom/lifesense/plugin/ble/data/LSUserInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->getBytes()[B

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/h/g;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p0

    return-object p0
.end method

.method private c()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_XOR_RESULTS:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_USER_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#NextCmd.Disconnect,isDelayed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isDelayDisconnect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isDelayDisconnect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mWorkerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mWorkerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->e:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :goto_1
    return-void
.end method

.method static synthetic d(Lcom/lifesense/plugin/ble/device/proto/h/g;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic e(Lcom/lifesense/plugin/ble/device/proto/h/g;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method protected checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected getReconnectPermission(I)Z
    .locals 1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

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

    invoke-direct {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->i()Ljava/util/UUID;

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getLogogram(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->toScaleUserInfo(Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;)Lcom/lifesense/plugin/ble/data/LSUserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->b:Lcom/lifesense/plugin/ble/data/LSUserInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->isSetNotifyDone:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->c:[B

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceSn(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mWorkerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->removeScanCaching(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mWorkerHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->handleNextBluetoothGattEvent()V

    goto :goto_2

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :cond_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_RANDOM_NUMBER:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->c:[B

    if-eqz p1, :cond_4

    array-length p1, p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 4

    const/4 v0, 0x0

    aget-byte v0, p3, v0

    const/16 v1, -0x5f

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/h/g;->b([B)V

    goto :goto_0

    :cond_0
    const/16 v1, -0x40

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Lcom/lifesense/plugin/ble/device/proto/h/f;->d([B)Lcom/lifesense/plugin/ble/data/LSUserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->b:Lcom/lifesense/plugin/ble/data/LSUserInfo;

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/data/LSUserInfo;->setSrcData([B)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->b:Lcom/lifesense/plugin/ble/data/LSUserInfo;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isDelayDisconnect()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mWorkerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mWorkerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->e:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/h/g;->a(Ljava/util/UUID;Ljava/util/UUID;[B)V

    :goto_0
    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/h/g;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "postCharacteristicWrite >> "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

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

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/h/g;->c()V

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

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/h/g;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/h/g;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/h/g;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
