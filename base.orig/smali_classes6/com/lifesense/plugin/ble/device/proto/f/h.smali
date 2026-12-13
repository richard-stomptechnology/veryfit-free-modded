.class public Lcom/lifesense/plugin/ble/device/proto/f/h;
.super Lcom/lifesense/plugin/ble/device/proto/l;

# interfaces
.implements Lcom/lifesense/plugin/ble/device/proto/f/i;


# instance fields
.field private a:I

.field private b:Ljava/io/File;

.field private c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field private d:Lcom/lifesense/plugin/ble/device/proto/f/a;

.field private e:Ljava/lang/String;

.field private f:Lcom/lifesense/plugin/ble/device/proto/f/f;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->a:I

    return-void
.end method

.method private a(IZ)V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->g:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->g:Ljava/util/Map;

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

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    :goto_0
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :cond_3
    :goto_1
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

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/f/h;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v2, "#OnCommandWrite.Failed = No Data!"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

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

    const-string v0, "2A19"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->readCharacteristic(Ljava/util/List;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    const-string v1, "A701"

    const-string v2, "FFA2"

    const-string v3, "FFA1"

    const-string v4, "FFA3"

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->disableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    :goto_1
    return-void

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "waiting for measurement data update..."

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->e:Ljava/lang/String;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v2

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/a;->b()V

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void
.end method

.method private a([B)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/f/f;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/f;-><init>([B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->a([B)V

    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->a()I

    move-result p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->QueryState:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getCmd()I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/f;->d()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgStateInfo;-><init>([B)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->callbackDeviceData(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->a()I

    move-result p1

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(IZ)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->b()I

    move-result p1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/f;->a()I

    move-result p1

    invoke-direct {p0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(IZ)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->callbackDeviceData(Ljava/lang/Object;)V

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    :cond_3
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    instance-of v1, p1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;

    invoke-static {p3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getType(I)Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    move-result-object p3

    if-eq p3, p2, :cond_1

    return v0

    :cond_1
    sget-object p3, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->RealtimeData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    if-ne p2, p3, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->isStateOfRealtime()Z

    move-result p1

    return p1

    :cond_2
    sget-object p3, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->SyncHistoryData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    if-ne p2, p3, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->getSyncControl()Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigSetting;->getSyncControl()Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgSyncControl;->isHistoryDataSync()Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method private b()Ljava/util/Queue;
    .locals 6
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

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private c()V
    .locals 9

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->g:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#PushConfirm.Cmd="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "; State=NO"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v4, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v2, v1, v3, v4}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "notify next task from plugin."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V
    .locals 2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    :goto_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :goto_1
    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/device/proto/f/d;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to callback ecg packet,is null"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Ljava/lang/String;Ljava/io/File;Lcom/lifesense/plugin/ble/OnUpgradingListener;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enable upgrade service for cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", otaPlugin="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->b:Ljava/io/File;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    if-nez p1, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/f/a;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->b:Ljava/io/File;

    invoke-direct {p1, p0, p2, v0}, Lcom/lifesense/plugin/ble/device/proto/f/a;-><init>(Lcom/lifesense/plugin/ble/device/proto/f/h;Ljava/lang/String;Ljava/io/File;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/a;->a()V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 0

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

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/f/h;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public a(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->requestMtu(I)Z

    move-result p1

    return p1
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public b([BLjava/util/UUID;I)V
    .locals 8

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    move v5, v0

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/f/h;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/f/a;->a(Ljava/util/UUID;I[B)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected getCurrentStatus()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getReconnectPermission(I)Z
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x3

    invoke-super {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/l;->checkReconnectPermission(III)Z

    move-result p1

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
    .locals 1

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onCancel(I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/l;->onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/logic/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2, p3}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;Landroid/os/Handler;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->g:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->f:Lcom/lifesense/plugin/ble/device/proto/f/f;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->b:Ljava/io/File;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentCmdVersion:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->isSetNotifyDone:Z

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->h:Z

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a()Lcom/lifesense/plugin/ble/device/proto/f/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/f/e;->b()V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->b()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->c()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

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

    const-string v1, "file update failed,errorCode="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->e:Ljava/lang/String;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 6

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_2

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_NOTIFY_ECG_DATA:Ljava/util/UUID;

    invoke-virtual {p1, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->h:Z

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    const/4 v2, 0x1

    if-ne v0, p1, :cond_5

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_NOTIFY_ECG_DATA:Ljava/util/UUID;

    invoke-virtual {v0, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->h:Z

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V

    return-void

    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V

    goto :goto_1

    :cond_5
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Ecg:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setProtocolType(Ljava/lang/String;)V

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->i:I

    and-int/lit16 p2, p1, 0x80

    shr-int/lit8 p2, p2, 0x7

    if-ne p2, v2, :cond_6

    move v1, v2

    :cond_6
    and-int/lit8 p1, p1, 0x7f

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBattery(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setCharging(Z)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const-string p2, "01.00.10"

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setSoftwareVersion(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->toInfo()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V

    :goto_1
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/a;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_ECG:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_WRITE_ECG:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a([B)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_NOTIFY_ECG_DATA:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a()Lcom/lifesense/plugin/ble/device/proto/f/e;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p3, p2, p0}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a([BZLcom/lifesense/plugin/ble/device/proto/f/i;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_NOTIFY_ECG_HISTORY_DATA:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f/e;->a()Lcom/lifesense/plugin/ble/device/proto/f/e;

    move-result-object p1

    const/4 p2, 0x1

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/f/h;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/b;->BATTERY_LEVEL:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    array-length p1, p3

    const/4 p2, 0x1

    if-lt p1, p2, :cond_1

    const/4 p1, 0x0

    aget-byte p1, p3, p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->i:I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/a;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected postGattOperationTimeout(Lcom/lifesense/plugin/ble/link/gatt/w;Lcom/lifesense/plugin/ble/link/gatt/u;)V
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postHandleMessage(Landroid/os/Message;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected postMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 6

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/a;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p2, -0x3

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->a:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x14

    :goto_0
    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EcgSyncWorker.onMtuChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "); staus="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected postPushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 10

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    const v1, 0xfffe

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const v3, 0xffff

    if-ne v0, v1, :cond_3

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileUpdating:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->e()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Ljava/io/File;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->RealtimeData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-direct {p0, v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;I)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#Packet.Clear="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getType(I)Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/f/h;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->SyncHistoryData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-direct {p0, v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(Lcom/lifesense/plugin/ble/data/IDeviceSetting;Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;I)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#HistoryPacket.Clear="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->g:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_ECG:Ljava/util/UUID;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_WRITE_ECG:Ljava/util/UUID;

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f/h;->a(I[BLjava/util/UUID;Ljava/util/UUID;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/h;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/f/h;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :goto_2
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
