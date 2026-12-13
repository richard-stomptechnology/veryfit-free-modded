.class public Lcom/lifesense/plugin/ble/device/proto/i/d;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# instance fields
.field private a:I

.field private b:Ljava/io/File;

.field private c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field private d:Lcom/lifesense/plugin/ble/device/proto/i/a;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->a:I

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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    :goto_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "A701"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    :goto_3
    return-void

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_4

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string/jumbo v3, "waiting for measurement data update..."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_0
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->e:Ljava/lang/String;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v2

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/device/proto/i/d;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/i/a;->b()V

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/i/d;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void
.end method

.method private b()Ljava/util/Queue;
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

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "notify next task from plugin."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V
    .locals 2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    :goto_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/i/d;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Ljava/lang/String;Ljava/io/File;Lcom/lifesense/plugin/ble/OnUpgradingListener;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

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

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/i/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->b:Ljava/io/File;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    if-nez p1, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/i/a;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->b:Ljava/io/File;

    invoke-direct {p1, p0, p2, v0}, Lcom/lifesense/plugin/ble/device/proto/i/a;-><init>(Lcom/lifesense/plugin/ble/device/proto/i/d;Ljava/lang/String;Ljava/io/File;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/i/a;->a()V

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

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/i/d;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public a(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->requestMtu(I)Z

    move-result p1

    return p1
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V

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

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/i/d;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/i/a;->a(Ljava/util/UUID;I[B)Z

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

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/l;->onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/logic/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2, p3}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;Landroid/os/Handler;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->b:Ljava/io/File;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->currentCmdVersion:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->isSetNotifyDone:Z

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->b()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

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

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->e:Ljava/lang/String;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne v0, p1, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/i/d;->a(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->handleNextBluetoothGattEvent()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/i/a;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[B)V

    :cond_0
    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->handleNextBluetoothGattEvent()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/i/a;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V

    :cond_0
    return-void
.end method

.method protected postGattOperationTimeout(Lcom/lifesense/plugin/ble/link/gatt/w;Lcom/lifesense/plugin/ble/link/gatt/u;)V
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->handleNextBluetoothGattEvent()V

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->d:Lcom/lifesense/plugin/ble/device/proto/i/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/i/a;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p2, -0x3

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->a:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x14

    :goto_0
    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "A5SyncWorkerDel.onMtuChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "); staus="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected postPushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 10

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    const v1, 0xfffe

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/proto/i/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/i/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileUpdating:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->e()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->a(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/i/d;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/i/d;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :goto_0
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
