.class public Lcom/lifesense/plugin/ble/device/proto/d/b;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# static fields
.field public static final DEFAULT_MTU_LENGTH:I = 0x200

.field private static e:I = -0x1


# instance fields
.field private a:[B

.field private b:Z

.field private c:Z

.field private d:I

.field private f:Lcom/lifesense/plugin/ble/device/proto/d/d;

.field private g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

.field private h:Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private a()Ljava/util/Queue;
    .locals 5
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

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private a(I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "request mtu on syncing:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-gez p1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->requestMtu(I)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(I[B)V
    .locals 2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_BLUFI:Ljava/util/UUID;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_WRITE_BLUFI:Ljava/util/UUID;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(I[BLjava/util/UUID;Ljava/util/UUID;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized a(I[BLjava/util/UUID;Ljava/util/UUID;)V
    .locals 10

    monitor-enter p0

    if-eqz p2, :cond_3

    :try_start_0
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->d:I

    const/16 v1, 0x14

    const/4 v9, 0x1

    if-le v0, v1, :cond_1

    invoke-static {p2, v0}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, v9

    move v7, p1

    invoke-virtual/range {v2 .. v8}, Lcom/lifesense/plugin/ble/device/proto/d/b;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, v9

    move v7, p1

    invoke-virtual/range {v2 .. v8}, Lcom/lifesense/plugin/ble/device/proto/d/b;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    const-string v2, "#OnCommandWrite.Failed = No Data!"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;)V
    .locals 6

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getCmd()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->NegSecurity:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getSecurityKey()Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getSecurityKey()Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->getBlufiDH()Lcom/lifesense/plugin/ble/device/proto/d/a/c;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getSecurityKey()Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/BFSecurityKey;->getBlufiDH()Lcom/lifesense/plugin/ble/device/proto/d/a/c;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;->getKey()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->a(Ljava/math/BigInteger;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->d()[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->d()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/d/a/c;->d()[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/d/a/d;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->a:[B

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->b:Z

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->c:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AesKey="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->a:[B

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; len="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->a:[B

    array-length v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/d/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget p2, Lcom/lifesense/plugin/ble/device/proto/d/b;->e:I

    add-int/2addr p2, p1

    sput p2, Lcom/lifesense/plugin/ble/device/proto/d/b;->e:I

    new-instance p2, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->NegSecurityConfirm:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    invoke-direct {p2, v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;-><init>(Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;)V

    sget v0, Lcom/lifesense/plugin/ble/device/proto/d/b;->e:I

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->setSeqNum(I)V

    const/4 v0, 0x3

    int-to-byte v0, v0

    new-array p1, p1, [B

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->setCustomData([B)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getCmd()I

    move-result p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->encodeCmdBytes()[B

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(I[B)V

    return-void

    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to parse security key,format exception="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;->getKey()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->readCharacteristic(Ljava/util/List;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    const/16 p1, 0x200

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_4

    :goto_1
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_0
.end method

.method private a([BLcom/lifesense/plugin/ble/data/scale/BFConfigSetting;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getCmd()I

    move-result v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->NegSecurity:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    array-length v1, p1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->encodeCmdBytes()[B

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private b(I)V
    .locals 3

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->toConfigCmd(I)Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/d/b;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void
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

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->isSetNotifyDone:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->a:[B

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->c:Z

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->b:Z

    const/4 p1, -0x1

    sput p1, Lcom/lifesense/plugin/ble/device/proto/d/b;->e:I

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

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

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 6

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_NOTIFY_BLUFI:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->f:Lcom/lifesense/plugin/ble/device/proto/d/d;

    if-nez p1, :cond_0

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/d/d;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/device/proto/d/d;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->f:Lcom/lifesense/plugin/ble/device/proto/d/d;

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->a:[B

    const-string p2, "AES/CFB/NoPadding"

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->f:Lcom/lifesense/plugin/ble/device/proto/d/d;

    invoke-static {p3, p1, p2, v0}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a([B[BLjava/lang/String;Lcom/lifesense/plugin/ble/device/proto/d/d;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->f:Lcom/lifesense/plugin/ble/device/proto/d/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/d/a;->a(Lcom/lifesense/plugin/ble/device/proto/d/d;)Lcom/lifesense/plugin/ble/data/IDeviceData;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "BFPacket.Undefined="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->f:Lcom/lifesense/plugin/ble/device/proto/d/d;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/d/d;->d()[B

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; Type="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->f:Lcom/lifesense/plugin/ble/device/proto/d/d;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/d/d;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    instance-of p2, p1, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->h:Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    invoke-direct {p0, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(Lcom/lifesense/plugin/ble/data/scale/BFDeviceKey;Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;)V

    :cond_2
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->f:Lcom/lifesense/plugin/ble/device/proto/d/d;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/d/d;->a()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/d/b;->b(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/IDeviceData;->setBroadcastId(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->f:Lcom/lifesense/plugin/ble/device/proto/d/d;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/d/d;->d()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/IDeviceData;->setSrcData([B)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->callbackDeviceData(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->f:Lcom/lifesense/plugin/ble/device/proto/d/d;

    goto :goto_0

    :cond_3
    if-gez p1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "BFPacket.Exception="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    :cond_4
    :goto_0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/d/b;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    invoke-direct {p0, p3, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a([BLcom/lifesense/plugin/ble/data/scale/BFConfigSetting;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/lifesense/plugin/ble/device/proto/d/b;->e:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/lifesense/plugin/ble/device/proto/d/b;->e:I

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->setSeqNum(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getSecurityKeyBytes()[B

    move-result-object p1

    if-eqz p1, :cond_0

    array-length p2, p1

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getCmd()I

    move-result p2

    invoke-direct {p0, p2, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(I[B)V

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->handleNextBluetoothGattEvent()V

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
    .locals 6

    add-int/lit8 p1, p2, -0x4

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->d:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x14

    :goto_0
    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "BFConfigWorker.onMtuChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "); staus="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_1
    return-void
.end method

.method protected postPushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to send setting cmd,no data."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to send setting cmd,state error."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/d/b;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ManagerStateError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/d/b;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    if-eqz v0, :cond_2

    sget v0, Lcom/lifesense/plugin/ble/device/proto/d/b;->e:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/lifesense/plugin/ble/device/proto/d/b;->e:I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->d:I

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->setBlufiMTU(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->a:[B

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->setAESKey([B)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->b:Z

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->setEncrypted(Z)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->c:Z

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->setChecksum(Z)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    sget v0, Lcom/lifesense/plugin/ble/device/proto/d/b;->e:I

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->setSeqNum(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->getCmd()I

    move-result p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/d/b;->g:Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/BFConfigSetting;->encodeCmdBytes()[B

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(I[B)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/d/b;->a(I[B)V

    :goto_0
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
