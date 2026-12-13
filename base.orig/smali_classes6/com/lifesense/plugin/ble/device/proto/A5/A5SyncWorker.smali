.class public Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# static fields
.field private static final MAX_RECONNECT_COUNT:I = 0x5

.field private static final MIN_RECONNECT_COUNT:I = 0x3


# instance fields
.field private ancsMessageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/device/ancs/a;",
            ">;"
        }
    .end annotation
.end field

.field private currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

.field private currentQueryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field private decodeListener:Lcom/lifesense/plugin/ble/device/proto/i;

.field private dialRemoveSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

.field private filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

.field private fileSyncReqs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;",
            ">;"
        }
    .end annotation
.end field

.field private isLoginSuccess:Z

.field private isSupportAncs:Z

.field private mControlSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

.field private mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

.field private mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field private mDialStyleFile:Ljava/io/File;

.field private mFileMsgKey:Ljava/lang/String;

.field private mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

.field private mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

.field private mSportsNotify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

.field private mUpgadeFile:Ljava/io/File;

.field private mtuOfData:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mtuOfData:I

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/k;

    invoke-direct {p1, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/k;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->decodeListener:Lcom/lifesense/plugin/ble/device/proto/i;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->dialRemoveSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    return-void
.end method

.method static synthetic access$002(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->analyzeDataPacket(Lcom/lifesense/plugin/ble/device/proto/h;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/h;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/device/proto/h;)Lcom/lifesense/plugin/ble/device/proto/h;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1202(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isLoginSuccess:Z

    return p1
.end method

.method static synthetic access$1300(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSetNotifyDone:Z

    return p0
.end method

.method static synthetic access$1400(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic access$1502(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/device/proto/e;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p1
.end method

.method static synthetic access$1600(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method static synthetic access$200(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mWorkerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    return-void
.end method

.method static synthetic access$2100(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSetNotifyDone:Z

    return p0
.end method

.method static synthetic access$2200(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic access$2300(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic access$2400(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSetNotifyDone:Z

    return p0
.end method

.method static synthetic access$2500(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic access$2600(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    return-object p0
.end method

.method static synthetic access$2700(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSetNotifyDone:Z

    return p0
.end method

.method static synthetic access$2800(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2900(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic access$300(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mWorkerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$3000(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3100(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic access$3200(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3300(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3400(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-object p0
.end method

.method static synthetic access$3500(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic access$600(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/j;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    return-object p0
.end method

.method static synthetic access$800(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method private analyzeDataPacket(Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 13

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->parsePackageCommand(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xff

    if-ne v2, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to parse data package command,has exception..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->k()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    const/16 v3, 0x50

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v2, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncing,update user info="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v10, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, v5, v6, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq p1, v0, :cond_7

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->updateDeviceConnectState(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    goto :goto_1

    :cond_2
    const/16 v3, 0xe1

    if-ne v3, v2, :cond_3

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->analyzeSportsModePacket(Lcom/lifesense/plugin/ble/device/proto/h;)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x1a

    const-string v7, "01"

    if-ne v3, v2, :cond_5

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object p1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->parseData([BLjava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v2, p1, Lcom/lifesense/plugin/ble/data/tracker/ATWorkStateData;

    if-eqz v2, :cond_4

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/ATWorkStateData;

    invoke-virtual {p1, v6}, Lcom/lifesense/plugin/ble/data/tracker/ATWorkStateData;->formatRespPacket(Z)[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, v5, v6, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v7, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, v5, v6, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->parseData([BLjava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-virtual {v1, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;Lcom/lifesense/plugin/ble/device/proto/h;)V

    goto :goto_1

    :cond_6
    invoke-static {v7, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, v5, v6, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private analyzeSportsModePacket(Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 8

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AA01"

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->parseData([BLjava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mSportsNotify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "failed to parse sports mode,has exception..."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mSportsNotify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;->getFlag()I

    move-result v0

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ne v0, v1, :cond_2

    const-string/jumbo v4, "waiting for gps state and positioning confirm......"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v4, "response sport status notify..."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mSportsNotify:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Lcom/lifesense/plugin/ble/data/tracker/ATExerciseNotify;Lcom/lifesense/plugin/ble/data/tracker/setting/ATGpsStatus;)[B

    move-result-object v0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v3, p1, v0, v4}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private callbackImageMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "#"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#OnImageMessage.Resp=[3]; status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; msgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void
.end method

.method private callbackTextMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "#"

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->i()I

    move-result p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->IncomingCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#OnTextMessage.Resp=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]; status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; errorCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; msgId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void
.end method

.method private cancelFileUpdating(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#FileSync.Cancel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; pushKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; filePlugin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-eqz p2, :cond_0

    instance-of p2, p2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v2

    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b()V

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    const/4 v0, 0x1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private checkFactoryMode()Z
    .locals 8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mControlSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->getFactoryMode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mControlSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->getFactoryMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->f(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#FactoryMode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; State="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; Mac="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private checkUnfinishedResponsePacket()V
    .locals 6

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getBluetoothGattEventQueue()Ljava/util/Queue;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->AbnormalDisconnect:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lifesense/plugin/ble/link/gatt/u;

    if-eqz v3, :cond_3

    sget-object v4, Lcom/lifesense/plugin/ble/link/gatt/w;->WriteCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->c()Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v5

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/u;->d()Lcom/lifesense/plugin/ble/link/gatt/x;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/x;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/data/LSErrorCode;->AbnormalDisconnect:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v4, v3, v1, v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->clearBluetoothGattEventQueue()Z

    :cond_5
    :goto_2
    return-void
.end method

.method private createSyncMsgQueue()Ljava/util/Queue;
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

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v5, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v6, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v5, v6}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v6, v7}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/e;->LOGIN_RESET:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v7, v8}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    iget-object v8, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->gattClient:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v8}, Lcom/lifesense/plugin/ble/link/gatt/b;->p()Lcom/lifesense/plugin/ble/link/gatt/a;

    move-result-object v8

    sget-object v9, Lcom/lifesense/plugin/ble/link/gatt/a;->PairToSync:Lcom/lifesense/plugin/ble/link/gatt/a;

    if-ne v8, v9, :cond_0

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private handleCharacteristicEnableAction(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSetNotifyDone:Z

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isLoginSuccess:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    return-void
.end method

.method private handleImageMessageResp([BLjava/util/UUID;)V
    .locals 8

    new-instance p2, Lcom/lifesense/plugin/ble/device/ancs/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/lifesense/plugin/ble/device/ancs/b;-><init>([BZ)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->f()I

    move-result p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->a()I

    move-result v1

    and-int/lit8 v1, v1, 0x7f

    invoke-static {v0, p1, v1}, Lcom/lifesense/plugin/ble/device/ancs/a;->a(ZII)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->j()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, v2, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackImageMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, v3, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->g()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "failed to download image info,unsupported="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, v1, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackImageMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_1
    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/device/ancs/a;->b(Lcom/lifesense/plugin/ble/device/ancs/b;)[B

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "failed to download image info,no data"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, v1, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackImageMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_2
    new-instance p2, Lcom/lifesense/plugin/ble/device/ancs/d;

    invoke-direct {p2, v2}, Lcom/lifesense/plugin/ble/device/ancs/d;-><init>([B)V

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mtuOfData:I

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/device/ancs/d;->c(I)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeImageData([B)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isOldProduct()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "2A23"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->readCharacteristic(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto/16 :goto_3

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->DISABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "A501"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "FEC8"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->disableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_7

    const-string p1, "01"

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->checkFactoryMode()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mControlSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->getFactoryMode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mControlSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->setFactoryMode(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v3, v0, p1, v4}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->LOGIN_RESET:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_9

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    invoke-direct {p1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;-><init>(I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->encodeCmdBytes()[B

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    const-string v5, "8000"

    invoke-virtual {v0, v5, v3, v4}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->getCmd()I

    move-result p1

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_a

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string/jumbo v3, "waiting for measurement data update..."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    goto/16 :goto_1

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method private handleReadMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 9

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mUpgadeFile:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no permission to read device\'s voltage,status error >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v1, v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to read device voltage,status error >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ;flow >> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v5, "no permission to read device\'s battery again,waiting."

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_4
    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->getReadName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-super {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/l;->readCharacteristic(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to read device voltage,unsupported...."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->b()Ljava/util/Queue;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private handleTextMessageResp([BLjava/util/UUID;)V
    .locals 6

    new-instance p2, Lcom/lifesense/plugin/ble/device/ancs/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/lifesense/plugin/ble/device/ancs/b;-><init>([BZ)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->f()I

    move-result p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->a()I

    move-result v1

    and-int/lit8 v1, v1, 0x7f

    invoke-static {v0, p1, v1}, Lcom/lifesense/plugin/ble/device/ancs/a;->a(ZII)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->a()I

    move-result v2

    const/16 v3, 0xa0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_2

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;

    invoke-direct {p1, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;-><init>([B)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->h()I

    move-result v0

    if-ne v0, v5, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Answer:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->setControlCmd(Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Mute:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Hangup:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackDeviceData(Ljava/lang/Object;)V

    new-instance p1, Lcom/lifesense/plugin/ble/device/ancs/d;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->e()I

    move-result p2

    invoke-direct {p1, p2, v5}, Lcom/lifesense/plugin/ble/device/ancs/d;-><init>(IZ)V

    const/16 p2, 0xc0

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/ancs/d;->a(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/d;->d()[B

    move-result-object p1

    invoke-virtual {p0, p1, v5, v5, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->a()I

    move-result v2

    if-ne v2, v5, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    const-string p2, "0001"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/ancs/a;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, p2, v4, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, p1, v5, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackTextMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->a()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->f()I

    move-result v2

    if-lez v2, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, p1, v4, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, p2, v4, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, v1, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackTextMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->a()I

    move-result v0

    const/16 v2, 0xa1

    if-ne v0, v2, :cond_a

    if-nez v1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "failed to get txt message,msgId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_6
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/b;->f()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, v0, v4, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/device/ancs/a;->a(Lcom/lifesense/plugin/ble/device/ancs/b;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, Lcom/lifesense/plugin/ble/device/ancs/d;

    invoke-direct {v2, v0}, Lcom/lifesense/plugin/ble/device/ancs/d;-><init>([B)V

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mtuOfData:I

    invoke-virtual {v2, v0}, Lcom/lifesense/plugin/ble/device/ancs/d;->b(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {p0, v2, v5, v5, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, v1, v5, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackTextMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :cond_a
    :goto_3
    return-void
.end method

.method private isUpdating()Z
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mUpgadeFile:Ljava/io/File;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private resetMtuValue(I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "request mtu on syncing:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-gez p1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->requestMtu(I)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private sendFileSyncSetting(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;)V
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->fileSyncReqs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#FileSyncing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Wait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", Count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->fileSyncReqs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
.end method

.method private declared-synchronized sendImageSummary(Lcom/lifesense/plugin/ble/device/ancs/a;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->n()[B

    move-result-object p1

    if-nez p1, :cond_0

    const-string v2, "failed to get image summary info,no data.."

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/lifesense/plugin/ble/device/ancs/d;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/device/ancs/d;-><init>([B)V

    iget p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mtuOfData:I

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/ancs/d;->c(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeImageData([B)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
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

.method private sendPhoneStateMessageToDevice(Ljava/lang/String;I)V
    .locals 11

    sget-object v7, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_ANCS:Ljava/util/UUID;

    sget-object v8, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_ANCS_TEXT_WRITE:Ljava/util/UUID;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSPhoneCallState;->Ringing:Lcom/lifesense/plugin/ble/data/LSPhoneCallState;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSPhoneCallState;->getValue()I

    move-result v0

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->formatIncomingCallMessage(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [B

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v7

    move-object v3, v8

    move v4, v9

    move v5, v10

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSetNotifyDone:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_1
    const/4 p1, 0x6

    new-array v1, p1, [B

    fill-array-data v1, :array_0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v7

    move-object v3, v8

    move v4, v9

    move v5, v10

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSetNotifyDone:Z

    if-eqz p1, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x4t
        0x1t
        0x2t
        0x0t
        0x3t
    .end array-data
.end method

.method private updateCallReminderToDevice(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 4

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    const-string v2, "8000"

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x6a

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private updatePedometerAlarmClock(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    const-string v3, "8000"

    invoke-virtual {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    return-void
.end method

.method private declared-synchronized writeImageData([B)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_ANCS:Ljava/util/UUID;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_ANCS_IMAGE_WRITE:Ljava/util/UUID;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V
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

.method private writePushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 12

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v2, v0, :cond_5

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSupportAncs:Z

    if-nez v2, :cond_0

    iget-object v7, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v9, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string/jumbo v8, "no permission to send ancs message,characteristic no enable..."

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->d()Lcom/lifesense/plugin/ble/device/ancs/a;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, v4, v5, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackTextMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->d()Lcom/lifesense/plugin/ble/device/ancs/a;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v7, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v9, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v8, "failed to send ancs message,no data..."

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->d()Lcom/lifesense/plugin/ble/device/ancs/a;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, v4, v5, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackTextMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->d()Lcom/lifesense/plugin/ble/device/ancs/a;

    move-result-object p1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->o()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->o()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->c()Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    move-result-object v2

    const-string v6, "; title="

    const-string v7, "; msgType="

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->i()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getMessageID(I)Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "push image message,msgId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->c()Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getHorizontalPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->c()Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATImageMessage;->getVerticalPx()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Push_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->o()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->sendImageSummary(Lcom/lifesense/plugin/ble/device/ancs/a;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->i()I

    move-result v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getMessageID(I)Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "push text message,msgId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->f()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ""

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v9, Lcom/lifesense/plugin/ble/link/a/a;->Push_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->l()[B

    move-result-object v2

    new-instance v6, Lcom/lifesense/plugin/ble/device/ancs/d;

    invoke-direct {v6, v2}, Lcom/lifesense/plugin/ble/device/ancs/d;-><init>([B)V

    iget v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mtuOfData:I

    invoke-virtual {v6, v2}, Lcom/lifesense/plugin/ble/device/ancs/d;->b(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p0, v1, v3, v0, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-direct {p0, p1, v5, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackTextMessageResp(Lcom/lifesense/plugin/ble/device/ancs/a;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x2

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSupportAncs:Z

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string/jumbo v3, "no permission to send call message to device,characteristic no enable..."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->d()Lcom/lifesense/plugin/ble/device/ancs/a;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->d()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->sendPhoneStateMessageToDevice(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x69

    if-ne v1, v0, :cond_9

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->updatePedometerAlarmClock(Lcom/lifesense/plugin/ble/device/logic/a/b;)V

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x6a

    if-ne v1, v0, :cond_a

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->updateCallReminderToDevice(Lcom/lifesense/plugin/ble/device/logic/a/b;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "8000"

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    if-eqz v1, :cond_b

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->dialRemoveSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v5, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    instance-of v1, v1, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleCustomSetting(Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v1

    instance-of v1, v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/a;->BurnCode:Lcom/lifesense/plugin/ble/link/gatt/a;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->updateConnectionMode(Lcom/lifesense/plugin/ble/link/gatt/a;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    invoke-direct {v1, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;-><init>([B)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->setDeviceId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->getDeviceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->setDeviceType(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->getManufactureData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;->setManufactureData(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBurnCodeData(Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;->FactoryMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceMode(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->cancelDeviceConnected(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v3, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_d
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->k()[B

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v5, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    :cond_e
    :goto_1
    return-void
.end method


# virtual methods
.method public applyMtuValue(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->requestMtu(I)Z

    move-result p1

    return p1
.end method

.method public callbackDataPackage(Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 10

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to call back data package,is null..."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->parsePackageCommand(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v4, "failed to call back data package,has exception..."

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->l()[B

    move-result-object p1

    const/16 v1, 0x50

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->parseData([BLjava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceInfo;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceInfo;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setModelNumber(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackDeviceData(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    const/16 v1, 0xf9

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->parseData([BLjava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->dialRemoveSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->dialRemoveSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->isRespSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    const/4 v1, 0x1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->getRespStatus()I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->toErrorCode(I)Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v3, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :goto_2
    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->isRespSuccess()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDialStyleFile:Ljava/io/File;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->upgradeDevice(Ljava/io/File;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_6
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_7
    const/16 v1, 0xb9

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->parseData([BLjava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatusData;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#onDialSyncStatusChanged = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatusData;->getStatus()Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatusData;->getStatus()Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;->getValue()I

    move-result v4

    invoke-virtual {p0, v0, v1, v4, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatusData;->getStatus()Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;->VerifyFailure:Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    if-eq v0, v1, :cond_8

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatusData;->getStatus()Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;->InstallFailure:Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    if-ne v0, v1, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->b()V

    :cond_9
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatusData;->getStatus()Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;->InstallSuccess:Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    if-eq v0, v1, :cond_a

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatusData;->getStatus()Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;->InstallFailure:Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    if-eq v0, v1, :cond_a

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatusData;->getStatus()Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;->CancelConfirm:Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    if-eq v0, v1, :cond_a

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatusData;->getStatus()Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;->VerifyFailure:Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    if-ne p1, v0, :cond_d

    :cond_a
    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    goto :goto_3

    :cond_b
    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->parseData([BLjava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;->setDeviceModel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentQueryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;->setQueryCmd(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;)V

    goto/16 :goto_1

    :cond_d
    :goto_3
    return-void
.end method

.method public callbackUpgradeProgress(I)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public callbackUpgradeState(Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V
    .locals 9

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDialStyleFile:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStatusSetting;

    sget-object p2, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;->Sent:Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/ATDialSyncStatus;->getValue()I

    move-result p2

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStatusSetting;-><init>(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStatusSetting;->encodeCmdBytes()[B

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    const-string v3, "8000"

    invoke-virtual {p2, v3, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sync dial file status,cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStatusSetting;->encodeCmdBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStatusSetting;->getCmd()I

    move-result v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialStatusSetting;->getMsgKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v2, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    goto :goto_2

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isFirmwareUpdating:Z

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2
    return-void
.end method

.method protected checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Ljava/util/UUID;I[B)Z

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

.method public notifyMessageChanged()V
    .locals 6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "notify next task from plugin."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public onCancel(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onCancel(I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/l;->onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p1

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/logic/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p1

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p1, p3, v0}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;Landroid/os/Handler;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isLoginSuccess:Z

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mUpgadeFile:Ljava/io/File;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentCmdVersion:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSetNotifyDone:Z

    iput-boolean p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSupportAncs:Z

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    iput-boolean p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isFirmwareUpdating:Z

    sget-object p3, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance p3, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->ancsMessageMap:Ljava/util/Map;

    new-instance p3, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->decodeListener:Lcom/lifesense/plugin/ble/device/proto/i;

    invoke-direct {p3, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;-><init>(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/i;)V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDialStyleFile:Ljava/io/File;

    new-instance p3, Lcom/lifesense/plugin/ble/device/proto/A5/d;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p3, p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->fileSyncReqs:Ljava/util/List;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->dialRemoveSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/device/proto/f;->b(Ljava/util/List;)Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-result-object p1

    sget-object p3, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    if-ne p1, p3, :cond_2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "null"

    goto :goto_0

    :cond_1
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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->updateDeviceConnectState(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    return-void

    :cond_2
    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getWorkingMode()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->checkDeviceMode(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->updateDeviceConnectState(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/util/Queue;Lcom/lifesense/plugin/ble/data/LSProtocolType;)Ljava/util/Queue;

    move-result-object p2

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p3, p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a(Ljava/util/Queue;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "#Protocol="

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

    const-string/jumbo p3, "}; "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getWorkingMode()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setProtocolType(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->createSyncMsgQueue()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->dialRemoveSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isFirmwareUpdating:Z

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->AbnormalDisconnect:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/gatt/q;->Request:Lcom/lifesense/plugin/ble/link/gatt/q;

    if-ne p1, v3, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    :cond_0
    if-nez v2, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->BluetoothUnavailable:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "file update failed,errorCode="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v3

    invoke-virtual {p0, p1, v2, v3, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mControlSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "control setting resp="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mControlSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->getState()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mControlSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mControlSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    :cond_3
    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne v0, p1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isUpdating()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mUpgadeFile:Ljava/io/File;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->upgradeDevice(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleCharacteristicEnableAction(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V

    goto :goto_1

    :cond_2
    sget-object p3, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p3, p1, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isOldProduct()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p3, p1, :cond_4

    if-eqz p2, :cond_4

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_ANCS:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSupportAncs:Z

    :cond_4
    :goto_1
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_SERVICE_UUID_A5:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Ljava/util/UUID;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a([B)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    const-string v0, "AA01"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_SERVICE_UUID_WECHAT:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDecoder:Lcom/lifesense/plugin/ble/device/proto/j;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p2, p3, v0}, Lcom/lifesense/plugin/ble/device/proto/j;->decodePackage(Ljava/util/UUID;[BLjava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_ANCS:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_ANCS_TEXT_INDICATE:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p3, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleTextMessageResp([BLjava/util/UUID;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_ANCS_IMAGE_INDICATE:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0, p3, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleImageMessageResp([BLjava/util/UUID;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/l;

    invoke-direct {p1, p0}, Lcom/lifesense/plugin/ble/device/proto/A5/l;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)V

    invoke-static {p2, p3, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a(Ljava/util/UUID;[BLcom/lifesense/plugin/ble/device/proto/i;)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->DEVICEINFO_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->parseCharacteristicReadResults(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_ANCS:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_ANCS_IMAGE_READ:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;

    invoke-direct {p1, p3}, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;-><init>([B)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 p3, 0x5

    iput p3, p2, Landroid/os/Message;->arg1:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x3

    iput p2, p1, Landroid/os/Message;->arg1:I

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_SERVICE_UUID_A5:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_A5_READ_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p3, p1}, Lcom/lifesense/plugin/ble/utils/a;->a([BLjava/nio/ByteOrder;)S

    move-result p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->resetMtuValue(I)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 6

    const/4 v0, 0x1

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->g()I

    move-result v1

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->f()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result v1

    const/16 v2, 0xf9

    if-eq v1, v2, :cond_1

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "#OnSettingResp.Waiting="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%02x"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_2
    :goto_1
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_SERVICE_UUID_A5:Ljava/util/UUID;

    invoke-virtual {p1, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->LOGIN_RESET:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v1, v2, :cond_3

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isSetNotifyDone:Z

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_5

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isLoginSuccess:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    :cond_5
    :goto_3
    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_ANCS:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->APOLLO_DEVICE_DFU_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V

    :cond_8
    :goto_5
    return-void
.end method

.method protected postGattOperationTimeout(Lcom/lifesense/plugin/ble/link/gatt/w;Lcom/lifesense/plugin/ble/link/gatt/u;)V
    .locals 6

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->RequestMtu:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p1, p2, :cond_4

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Read_Character:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "failed to read character,times out...."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v2, "unhandle read character request,bluetooth status error.."

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    :cond_5
    :goto_0
    return-void
.end method

.method protected postHandleMessage(Landroid/os/Message;)V
    .locals 9

    if-eqz p1, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x3

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [B

    check-cast p1, [B

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->getFlag()I

    move-result p1

    const/4 v1, 0x2

    and-int/2addr p1, v1

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->getVoltage()F

    move-result v1

    float-to-double v3, v1

    invoke-static {p1, v3, v4}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->getPedometerBattery(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;D)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->setBattery(I)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Data_Parse:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "call back image info >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATImageInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mReadSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATReadSetting;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->callbackDataPackage(Lcom/lifesense/plugin/ble/device/proto/h;)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected postMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 6

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p2, -0x3

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mtuOfData:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x14

    :goto_0
    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mtuOfData:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "A5SyncWorkerDel.onMtuChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mtuOfData:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "); staus="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleProtocolWorkingflow(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected postPushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 11

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->b()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->currentQueryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    const v1, 0xfffe

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->cancelFileUpdating(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/IDeviceSetting;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const/16 v3, 0xf9

    const v4, 0xffff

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

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-eq v0, v4, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileUpdating:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->l()Lcom/lifesense/plugin/ble/link/b;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/link/b;->Read:Lcom/lifesense/plugin/ble/link/b;

    if-ne v0, v1, :cond_6

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleReadMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->sendFileSyncSetting(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    instance-of v0, v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mControlSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mFileMsgKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v4, :cond_9

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isOldProduct()Z

    move-result v0

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDialStyleFile:Ljava/io/File;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->e()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->upgradeDevice(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result v0

    if-ne v0, v3, :cond_b

    iput-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->dialRemoveSetting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDialRemoveSetting;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->e()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDialStyleFile:Ljava/io/File;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    :cond_a
    :goto_2
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writePushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    :goto_3
    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 9

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->fileSyncReqs:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->fileSyncReqs:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#FileSync.Next="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->fileSyncReqs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", State="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v3

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v2, p1, v0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/d;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->syncNextFile(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/A5/d;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->filePlugin:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->sendFileSyncSetting(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v4, "#FileSync.Next=#"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_1
    return-void
.end method

.method public upgradeDevice(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/f;->a(Ljava/lang/String;Ljava/io/File;Lcom/lifesense/plugin/ble/OnUpgradingListener;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object p3, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result p3

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#Firmware.Updating="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", otaPlugin="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; state="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; reset="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mUpgadeFile:Ljava/io/File;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceUpgradeStatus:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-eqz p3, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string p2, "A701"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->isFirmwareUpdating:Z

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/A5/g;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mDeviceAddress:Ljava/lang/String;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mUpgadeFile:Ljava/io/File;

    invoke-direct {p1, p0, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;Ljava/io/File;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mOtaPlugin:Lcom/lifesense/plugin/ble/device/proto/A5/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/g;->a()V

    :cond_2
    return-void
.end method

.method public declared-synchronized writeCommandToDevice([BZILjava/lang/String;)V
    .locals 7

    monitor-enter p0

    if-eqz p2, :cond_1

    :try_start_0
    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_ANCS:Ljava/util/UUID;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->CHARACTERISTIC_UUID_ANCS_TEXT_WRITE:Ljava/util/UUID;

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->mtuOfData:I

    const/16 v0, 0x14

    const/4 v4, 0x1

    if-le p2, v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    goto :goto_1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_SERVICE_UUID_A5:Ljava/util/UUID;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_A5_WRITE_CHARACTERISTIC_UUID:Ljava/util/UUID;

    const/4 v4, 0x2

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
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

.method public writeFileData([B)V
    .locals 7

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_SERVICE_UUID_A5:Ljava/util/UUID;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_A5_WRITE_FILE_CHARACTERISTIC_UUID:Ljava/util/UUID;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public writeOtaDataPacket([BLjava/util/UUID;I)V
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

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->addRsponsePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method public writeOtaFileData([BLjava/util/UUID;I)V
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

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->addResponseBytes([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->handleNextBluetoothGattEvent()V

    return-void
.end method
