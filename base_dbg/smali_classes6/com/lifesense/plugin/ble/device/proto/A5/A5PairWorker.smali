.class public Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# instance fields
.field private currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

.field private decodeListener:Lcom/lifesense/plugin/ble/device/proto/i;

.field private deviceRandom:Ljava/lang/String;

.field private isLoginSuccess:Z

.field private loginInfo:Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;

.field private mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

.field private mPairState:I

.field private userPairConfirmSuccess:Z

.field private userRandom:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    const-string p1, "0"

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->deviceRandom:Ljava/lang/String;

    const-string p1, "N"

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userRandom:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userPairConfirmSuccess:Z

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/j;

    invoke-direct {p1, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/j;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->decodeListener:Lcom/lifesense/plugin/ble/device/proto/i;

    return-void
.end method

.method static synthetic access$002(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Lcom/lifesense/plugin/ble/device/proto/h;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Lcom/lifesense/plugin/ble/device/proto/h;)Lcom/lifesense/plugin/ble/device/proto/h;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->isLoginSuccess:Z

    return p1
.end method

.method static synthetic access$1200(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->loginInfo:Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;

    return-object p0
.end method

.method static synthetic access$1202(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;)Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->loginInfo:Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;

    return-object p1
.end method

.method static synthetic access$1300(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->isSetNotifyDone:Z

    return p0
.end method

.method static synthetic access$1400(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic access$1502(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Lcom/lifesense/plugin/ble/device/proto/e;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p1
.end method

.method static synthetic access$1600(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->isOldProduct()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->analyzeDataPacket(Lcom/lifesense/plugin/ble/device/proto/h;)V

    return-void
.end method

.method static synthetic access$2000(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->loginResp()V

    return-void
.end method

.method static synthetic access$2100(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    return-void
.end method

.method static synthetic access$2200(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2300(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic access$2400(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2500(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic access$500(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;)Lcom/lifesense/plugin/ble/device/proto/j;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;[BILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->writeCommandToDevice([BILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private analyzeDataPacket(Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 9

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->c()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x7b

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->c([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->deviceRandom:Ljava/lang/String;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#Random.Num="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->deviceRandom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; PairMode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getCurrentDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getPairMode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", Tag="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Pair_Results:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getCurrentDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getPairMode()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->deviceRandom:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->setPairingRandom(Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    new-instance p1, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSPairCommand;->RandomCodeConfirm:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->deviceRandom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->callbackDeviceData(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "#Pair.Exception="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    const/4 v0, -0x1

    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;I)V

    goto/16 :goto_4

    :cond_2
    const/16 v1, 0xe3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->parseData([BLjava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmRequest;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmRequest;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmRequest;->getStatus()I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_RANDOM_NUMBER_CHECK_RESULT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    :cond_4
    if-nez p1, :cond_5

    new-instance p1, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSPairCommand;->PairConfirm:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V

    goto/16 :goto_0

    :cond_5
    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    const/16 v0, 0xf

    goto :goto_1

    :cond_6
    const/16 p1, 0x50

    if-ne v0, p1, :cond_8

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object p1

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#PairUpdate.UserInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_3
    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, v3}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->writeCommandToDevice([BILjava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method private callbackDevicePairedResults(I)V
    .locals 6

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mPairState:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#PairState.Filter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; State="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mPairState:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mPairState:I

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->cancelTaskTimeout()V

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSPairCommand;->PairResults:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->callbackDeviceData(Ljava/lang/Object;)V

    return-void
.end method

.method private cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;I)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->callbackDevicePairedResults(I)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    return-void
.end method

.method private createPairMsgQueue()Ljava/util/Queue;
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

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_RANDOM_NUMBER_CHECK_RESULT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_PAIR_CONFIRM_RESULT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->PROCESSING_PAIRED_RESULTS:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v9, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_DISCONNECT:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v8, v9}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 9

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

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

    const-string v0, "2A24"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->readCharacteristic(Ljava/util/List;)Z

    goto/16 :goto_4

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto/16 :goto_4

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "A501"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->disableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_4

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto/16 :goto_4

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getCurrentDevice()Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getPairMode()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x3

    :goto_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;I)[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v2, v0, p1, v3}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->writeCommandToDevice([BILjava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_RANDOM_NUMBER_CHECK_RESULT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->deviceRandom:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userRandom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userRandom:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;Z)[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v2, v0, p1, v3}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0x7b

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->writeCommandToDevice([BILjava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RECEIVE_CONFIRM_PAIR:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_9

    new-instance p1, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSPairCommand;->PairConfirm:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_PAIR_CONFIRM_RESULT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_c

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userPairConfirmSuccess:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getWeight()F

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->getHeight()F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#PairUpdate.UserInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_2

    :cond_a
    const/high16 v2, 0x3fe00000    # 1.75f

    const/high16 v0, 0x42700000    # 60.0f

    :goto_2
    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userPairConfirmSuccess:Z

    invoke-static {p1, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(ZFF)[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v2, v0, p1, v3}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    const/16 v0, 0xe3

    invoke-direct {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->writeCommandToDevice([BILjava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;I)V

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->PROCESSING_PAIRED_RESULTS:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_e

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userPairConfirmSuccess:Z

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    goto :goto_3

    :cond_d
    const/4 p1, -0x1

    :goto_3
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->callbackDevicePairedResults(I)V

    :goto_4
    return-void

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method private loginReset()V
    .locals 5

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;-><init>(I)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->encodeCmdBytes()[B

    move-result-object v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    const-string v4, "8000"

    invoke-virtual {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->getCmd()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->writeCommandToDevice([BILjava/lang/String;)V

    return-void
.end method

.method private loginResp()V
    .locals 4

    const-string v0, "01"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->writeCommandToDevice([BILjava/lang/String;)V

    return-void
.end method

.method private updateDeviceConnectState(Lcom/lifesense/plugin/ble/data/LSConnectState;)V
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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private declared-synchronized writeCommandToDevice([BILjava/lang/String;)V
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

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleNextBluetoothGattEvent()V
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


# virtual methods
.method protected checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected getReconnectPermission(I)Z
    .locals 0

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
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/l;->onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->updateDeviceConnectState(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->isLoginSuccess:Z

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentCmdVersion:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->isSetNotifyDone:Z

    new-instance p3, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->decodeListener:Lcom/lifesense/plugin/ble/device/proto/i;

    invoke-direct {p3, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;-><init>(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/i;)V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userPairConfirmSuccess:Z

    const/4 p1, -0x2

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mPairState:I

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/o;->ConnectSuccess:Lcom/lifesense/plugin/ble/link/gatt/o;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/Queue;Lcom/lifesense/plugin/ble/data/LSProtocolType;)Ljava/util/Queue;

    move-result-object p2

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setProtocolType(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->createPairMsgQueue()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->callbackDevicePairedResults(I)V

    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->isOldProduct()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isSystemPairConfirm()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleNextBluetoothGattEvent()V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->isSetNotifyDone:Z

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->isLoginSuccess:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_4

    new-instance p1, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->loginInfo:Lcom/lifesense/plugin/ble/data/tracker/ATLoginInfo;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSPairCommand;->PairRequest:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setPairCmd(Lcom/lifesense/plugin/ble/data/LSPairCommand;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->callbackDeviceData(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_SERVICE_UUID_A5:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleNextBluetoothGattEvent()V

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_SYSTEM_ID_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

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

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->getBattery()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBattery(I)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleNextBluetoothGattEvent()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleNextBluetoothGattEvent()V

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_PAIR_CONFIRM_RESULT:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p1

    const/16 p2, 0xe3

    if-ne p1, p2, :cond_0

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->f()I

    move-result p1

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->g()I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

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
    .locals 8

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->f()Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->f()Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getPairCmd()Lcom/lifesense/plugin/ble/data/LSPairCommand;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getObj()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#Push.Message="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", Cmd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; Tag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSPairCommand;->RandomCodeConfirm:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    if-ne v1, v0, :cond_1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->setPairingRandom(Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/lifesense/plugin/ble/data/LSPairCommand;->PairConfirm:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    if-ne v1, v0, :cond_3

    instance-of v1, p1, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmInfo;->getConfirmState()Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->Success:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->setPairingConfirm(Z)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/lifesense/plugin/ble/data/LSPairCommand;->PairRequest:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    if-ne v1, v0, :cond_4

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->setPairingRequest(Z)V

    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "#PairCmd.Undefined="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public setPairingConfirm(Z)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#PairConfirm.State="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; Tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_PAIR_CONFIRM_RESULT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userPairConfirmSuccess:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    return-void
.end method

.method public setPairingRandom(Ljava/lang/String;)I
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_RANDOM_NUMBER_CHECK_RESULT:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userRandom:Ljava/lang/String;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->userRandom:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v5, ""

    const/4 v6, 0x1

    const-string v3, "device pair,app input repeat random code"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/16 p1, 0xc

    return p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "device unrequest,app input random code:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v4, ""

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    const/16 p1, 0xd

    return p1
.end method

.method public setPairingRequest(Z)V
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->disconnect()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "failed to send pair request confirm,status error"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5PairWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
