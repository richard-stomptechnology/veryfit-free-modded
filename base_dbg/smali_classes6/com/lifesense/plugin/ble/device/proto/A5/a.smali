.class public Lcom/lifesense/plugin/ble/device/proto/A5/a;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# instance fields
.field private a:Lcom/lifesense/plugin/ble/device/proto/j;

.field private b:Lcom/lifesense/plugin/ble/device/proto/h;

.field private c:Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;

.field private d:Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

.field private e:Lcom/lifesense/plugin/ble/device/proto/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/b;

    invoke-direct {p1, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/b;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/a;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->e:Lcom/lifesense/plugin/ble/device/proto/i;

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->d:Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    return-object p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;)Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->d:Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    return-object p1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;)Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->c:Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;

    return-object p1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/device/proto/e;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentCmdVersion:Ljava/lang/String;

    return-object p1
.end method

.method private a()Ljava/util/Queue;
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

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/h;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/A5/a;[BILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a([BILjava/lang/String;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "2A23"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "2A27"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "FCC8"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "2A28"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->readCharacteristic(Ljava/util/List;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "A501"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->disableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "A503"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->b()[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a:Lcom/lifesense/plugin/ble/device/proto/j;

    const-string v1, "AA01"

    const-string v2, "8001"

    invoke-virtual {v0, v2, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a([BILjava/lang/String;)V

    :goto_1
    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "62"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "failed to write burn code info,undefined,mac="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->d:Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/a;->Sync:Lcom/lifesense/plugin/ble/link/gatt/a;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->updateConnectionMode(Lcom/lifesense/plugin/ble/link/gatt/a;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->d:Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->getBattery()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->setBattery(I)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->setState(Z)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->callbackDeviceData(Ljava/lang/Object;)V

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;-><init>()V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->setDeviceId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->getManufactureData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->setManufactureData(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->encodeCmdBytes()[B

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a:Lcom/lifesense/plugin/ble/device/proto/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p1

    const-string v3, "AA01"

    invoke-virtual {v2, p1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->getCmd()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a([BILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "63"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->c()Ljava/lang/String;

    move-result-object p1

    const-string v2, "01"

    invoke-direct {p0, v0, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/a;->Sync:Lcom/lifesense/plugin/ble/link/gatt/a;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->updateConnectionMode(Lcom/lifesense/plugin/ble/link/gatt/a;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->d:Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->d:Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->getBattery()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->setBattery(I)V

    :cond_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->setState(Z)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->callbackDeviceData(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v0, p1, p3, v1}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    const/16 p3, 0x10

    invoke-static {p2, p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a([BILjava/lang/String;)V

    return-void
.end method

.method private declared-synchronized a([BILjava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_SERVICE_UUID_A5:Ljava/util/UUID;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_A5_WRITE_CHARACTERISTIC_UUID:Ljava/util/UUID;

    const/4 v4, 0x2

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->handleNextBluetoothGattEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Check >> "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "; local="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LS-BLE"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->getManufactureData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->getManufactureData()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->getDeviceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->getDeviceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/device/proto/h;)Lcom/lifesense/plugin/ble/device/proto/h;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    return-object p1
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/a;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentCmdVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    return-void
.end method

.method private b()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getWorkingMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->checkDeviceMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getWorkingMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/A5/a;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentCmdVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/proto/A5/a;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic d(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/j;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a:Lcom/lifesense/plugin/ble/device/proto/j;

    return-object p0
.end method

.method static synthetic e(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/h;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->b:Lcom/lifesense/plugin/ble/device/proto/h;

    return-object p0
.end method

.method static synthetic f(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->isSetNotifyDone:Z

    return p0
.end method

.method static synthetic g(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic h(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic j(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic k(Lcom/lifesense/plugin/ble/device/proto/A5/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceAddress:Ljava/lang/String;

    return-object p0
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
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/l;->onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentCmdVersion:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->isSetNotifyDone:Z

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->e:Lcom/lifesense/plugin/ble/device/proto/i;

    invoke-direct {p1, p3, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;-><init>(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/i;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a:Lcom/lifesense/plugin/ble/device/proto/j;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/device/proto/f;->b(Ljava/util/List;)Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-result-object p1

    sget-object p3, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "failed to parse protocol,undefined service = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/o;->ConnectSuccess:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/Queue;Lcom/lifesense/plugin/ble/data/LSProtocolType;)Ljava/util/Queue;

    move-result-object p2

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p3, p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a(Ljava/util/Queue;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "protocol="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "; characteristics{"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/Queue;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "}"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setProtocolType(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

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

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->handleNextBluetoothGattEvent()V

    goto :goto_2

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_SERVICE_UUID_A5:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->a:Lcom/lifesense/plugin/ble/device/proto/j;

    const-string v0, "AA01"

    invoke-virtual {p1, p2, p3, v0}, Lcom/lifesense/plugin/ble/device/proto/j;->decodePackage(Ljava/util/UUID;[BLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->handleNextBluetoothGattEvent()V

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_SYSTEM_ID_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->toDeviceSn([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceSn(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_ANCS_TEXT_READ:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->getBattery()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBattery(I)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->handleNextBluetoothGattEvent()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->handleNextBluetoothGattEvent()V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_FOR_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p1

    const/16 p2, 0x62

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mWorkerHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mWorkerHandler:Landroid/os/Handler;

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/A5/c;

    invoke-direct {p2, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/c;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/a;)V

    const-wide/16 p3, 0x7d0

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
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

    const-string/jumbo v2, "push msg="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", cmd="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/a;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/a;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
