.class public Lcom/lifesense/plugin/ble/device/proto/c/f;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# instance fields
.field private a:I

.field private b:Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

.field private c:Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

.field private d:I

.field private e:I

.field private f:Ljava/io/File;

.field private g:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field private h:Lcom/lifesense/plugin/ble/device/proto/c/a;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->e:I

    return-void
.end method

.method private a(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void
.end method

.method private a(I[B)V
    .locals 7

    if-eqz p2, :cond_1

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/c;->SERVICE:Ljava/util/UUID;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/c;->CUSTOM_BIND:Ljava/util/UUID;

    const/4 v4, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/c/f;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->handleNextBluetoothGattEvent()V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to send push cmd,no data."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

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
    const/4 v5, 0x2

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/c/f;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v2, "#OnCommandWrite.Failed = No Data!"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;)V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getPassword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->checkBindKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to resp login request,devKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->getBindKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; appKey="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "LoginResp.key="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->Login:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;-><init>(Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->setKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->encodeCmdBytes()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(I[B)V

    return-void

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v3, "failed to resp login request,missing key"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 8

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->c:Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    :cond_0
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->c:Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->getType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->Bind:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->c:Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->c:Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setPassword(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->c:Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->getType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->GetRowData:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->g()V

    return-void

    :cond_2
    const-string v0, "#"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SyncReq.BindState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; Key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(I[B)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->c:Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->getType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->GetRowData:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    if-ne v0, v2, :cond_4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->g()V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "failed to sync row data,not support="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :goto_1
    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "failed to send setting cmd,not support="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 8

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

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

    const-string v0, "2A49"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->readCharacteristic(Ljava/util/List;)Z

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->c()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TimeSync.State="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->d()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/lifesense/plugin/ble/data/other/CurrentTime;->getCurrentTime()[B

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/d;->SERVICE:Ljava/util/UUID;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/d;->CURRENT_TIME:Ljava/util/UUID;

    const/4 v2, 0x0

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(I[BLjava/util/UUID;Ljava/util/UUID;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->SYNC_BIND_STATE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->BindState:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;-><init>(Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->encodeCmdBytes()[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SyncReq.BindState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->getCmd()I

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(I[B)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v3, "SyncReq.BindState=#,Not Support"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->handleNextBluetoothGattEvent()V

    :goto_2
    return-void

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->i:Ljava/lang/String;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v2

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->h:Lcom/lifesense/plugin/ble/device/proto/c/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/c/a;->b()V

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->g:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->h:Lcom/lifesense/plugin/ble/device/proto/c/a;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void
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

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private c()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v4

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/c;->SERVICE:Ljava/util/UUID;

    invoke-virtual {v5, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v5, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v2, :cond_4

    return-object v1

    :cond_4
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_2
    return-object v1
.end method

.method private d()Z
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->c()Ljava/util/Queue;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->c()Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/d;->CURRENT_TIME:Ljava/util/UUID;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return v1
.end method

.method private e()Z
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->c()Ljava/util/Queue;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->c()Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/c;->CUSTOM_BIND:Ljava/util/UUID;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return v1
.end method

.method private f()Z
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/c;->ADC:Ljava/util/UUID;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return v1
.end method

.method private g()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->b:Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->d:I

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v3, "Sync.RowData"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "fe59"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "notify next task from plugin."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V
    .locals 2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    :goto_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->g:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->h:Lcom/lifesense/plugin/ble/device/proto/c/a;

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :goto_1
    return-void
.end method

.method public a(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Ljava/lang/String;Ljava/io/File;Lcom/lifesense/plugin/ble/OnUpgradingListener;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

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

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->h:Lcom/lifesense/plugin/ble/device/proto/c/a;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->f:Ljava/io/File;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->g:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->h:Lcom/lifesense/plugin/ble/device/proto/c/a;

    if-nez p1, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/c/a;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->f:Ljava/io/File;

    invoke-direct {p1, p0, p2, v0}, Lcom/lifesense/plugin/ble/device/proto/c/a;-><init>(Lcom/lifesense/plugin/ble/device/proto/c/f;Ljava/lang/String;Ljava/io/File;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->h:Lcom/lifesense/plugin/ble/device/proto/c/a;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/c/a;->a()V

    :cond_1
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

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/c/f;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public a(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->requestMtu(I)Z

    move-result p1

    return p1
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V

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

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/c/f;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->g:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->h:Lcom/lifesense/plugin/ble/device/proto/c/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/c/a;->a(Ljava/util/UUID;I[B)Z

    move-result p1

    return p1

    :cond_0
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

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->isSetNotifyDone:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->b:Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->d:I

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->b()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->g:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->g:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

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

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->i:Ljava/lang/String;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->isSetNotifyDone:Z

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p3, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p2, p3, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->c:Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;->getCmd()I

    move-result p2

    invoke-direct {p0, p2, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(IZ)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->c:Lcom/lifesense/plugin/ble/data/bpm/BPMTestSetting;

    :cond_3
    :goto_0
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 3

    if-eqz p1, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/c;->BMPCustomService:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/c;->BMPMeasurementErrorData:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;-><init>([B)V

    new-instance p2, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;-><init>([B)V

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setErrorData(Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;)V

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/c/f;->callbackDeviceData(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->e([B)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->callbackDeviceData(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->h:Lcom/lifesense/plugin/ble/device/proto/c/a;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/c/a;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto/16 :goto_4

    :cond_3
    if-eqz p2, :cond_4

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/c;->ERROR:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;-><init>([B)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;->setBroadcastId(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_9

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/c;->CUSTOM_BIND:Ljava/util/UUID;

    invoke-virtual {p2, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance p2, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;

    invoke-direct {p2, p3}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;-><init>([B)V

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->getConfigType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object p3

    sget-object v1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->BindState:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    if-eq p3, v1, :cond_6

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->getConfigType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object p3

    sget-object v1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->PhoneMac:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    if-eq p3, v1, :cond_6

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->getConfigType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object p3

    sget-object v1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->Login:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    if-ne p3, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->getConfigType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object p3

    sget-object v1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->Bind:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    if-ne p3, v1, :cond_7

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->getRespCode()I

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/c/f;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/c/f;->callbackDeviceData(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->getConfigType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object p3

    sget-object v1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->Login:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    if-ne p3, v1, :cond_7

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;)V

    :cond_7
    :goto_2
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->getConfigType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object p3

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->getType()I

    move-result p3

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->getRespCode()I

    move-result p2

    if-nez p2, :cond_8

    move p1, v0

    :cond_8
    invoke-direct {p0, p3, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(IZ)V

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_b

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/c;->ADC:Ljava/util/UUID;

    invoke-virtual {p2, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->b:Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    if-nez p2, :cond_a

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->d:I

    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    invoke-direct {p1, p3, v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;-><init>([BZ)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->b:Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;->getCount()I

    move-result p2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->b:Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;->getStartTime()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->d:I

    new-instance v0, Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    invoke-direct {v0, p3, p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;-><init>([BZ)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->b:Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->d:I

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;->setIndex(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->b:Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;->setStartTime(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->b:Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;->setCount(I)V

    :goto_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->b:Lcom/lifesense/plugin/ble/data/bpm/BPMRowData;

    goto/16 :goto_0

    :cond_b
    if-eqz p2, :cond_c

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/c;->CUFF:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPMHeartbeat;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/data/bpm/BPMHeartbeat;-><init>([B)V

    goto/16 :goto_0

    :cond_c
    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;

    invoke-direct {p1, p3, v0}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;-><init>([BZ)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->getBleRssi()I

    move-result p2

    if-nez p2, :cond_1

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->a:I

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setBattery(I)V

    goto/16 :goto_0

    :cond_d
    :goto_4
    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_SERIAL_NUMBER_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/c/f;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/c;->FEATURE:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;-><init>([B)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Blood Pressure Feature >> "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LS-BLE"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/b;->BATTERY_LEVEL:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    array-length p1, p3

    const/4 p2, 0x1

    if-lt p1, p2, :cond_3

    const/4 p1, 0x0

    aget-byte p1, p3, p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->a:I

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/c;->BMPMeasurementTimeInterval:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    new-instance p1, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/data/bpm/BPMTimeInterval;-><init>([B)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->callbackDeviceData(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->handleNextBluetoothGattEvent()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->h:Lcom/lifesense/plugin/ble/device/proto/c/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/c/a;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UTC_TIME:Lcom/lifesense/plugin/ble/device/proto/e;

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->SYNC_BIND_STATE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    :goto_0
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
    .locals 2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->g:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->h:Lcom/lifesense/plugin/ble/device/proto/c/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/c/a;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Landroid/bluetooth/BluetoothGatt;II)V

    :cond_0
    return-void
.end method

.method protected postPushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 10

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to send setting cmd,no data."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to send setting cmd,state error."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ManagerStateError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    const v1, 0xfffe

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->g:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/proto/c/f;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/c/f;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileUpdating:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/c/f;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->e()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/c/f;->a(Lcom/lifesense/plugin/ble/device/logic/a/b;)V

    :goto_0
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
