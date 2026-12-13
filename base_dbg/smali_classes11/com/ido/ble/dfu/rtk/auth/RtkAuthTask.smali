.class public Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$IResult;
    }
.end annotation


# static fields
.field private static final MAX_RETRY_TIMES:I = 0x3

.field private static isDoing:Z = false


# instance fields
.field private filePath:Ljava/lang/String;

.field private iCallBack:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

.field private iResult:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$IResult;

.field private mTimeoutTaskId:I

.field private retryTimes:I


# direct methods
.method static bridge synthetic -$$Nest$mfailed(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->failed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrestart(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->restart()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msuccess(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->success()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->retryTimes:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->mTimeoutTaskId:I

    new-instance v0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$1;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$1;-><init>(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->iCallBack:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    iput-object p1, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->filePath:Ljava/lang/String;

    return-void
.end method

.method private failed()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string v1, "[RtkAuthTask] rtk auth failed!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->finished()V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->iResult:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$IResult;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$IResult;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method private finished()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string v1, "[RtkAuthTask] finished!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->mTimeoutTaskId:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->release()V

    return-void
.end method

.method private getVersionFromBinFile()I
    .locals 10

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string v1, "bin file\'s version is "

    const-string v2, "bin file\'s BinInfo = "

    new-instance v3, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;

    invoke-direct {v3}, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->setPrimaryIcType(I)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->filePath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->build()Lcom/realsil/sdk/dfu/image/LoadParams;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/dfu/image/BinFactory;->loadImageBinInfo(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/BinInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v3, Lcom/realsil/sdk/dfu/model/BinInfo;->version:I

    and-int/lit8 v3, v2, 0xf

    shr-int/lit8 v4, v2, 0x4

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, v2, 0xc

    and-int/lit16 v5, v5, 0x7fff

    shr-int/lit8 v2, v2, 0x1b

    and-int/lit8 v2, v2, 0x1f

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "%d.%d.%d.%d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v3, v4, v8, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/realsil/sdk/dfu/DfuException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v2, :cond_0

    const v0, 0x8000

    or-int/2addr v5, v0

    :cond_0
    return v5

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/DfuException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private release()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->isDoing:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->iCallBack:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    return-void
.end method

.method private restart()V
    .locals 3

    iget v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->retryTimes:I

    const/4 v1, 0x3

    const-string v2, "IDO_BLE_DFU_RTK"

    if-le v0, v1, :cond_0

    const-string v0, "[RtkAuthTask] out of max retry times."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->failed()V

    return-void

    :cond_0
    const-string v0, "[RtkAuthTask] restart..."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->retryTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->retryTimes:I

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->startTimeOutTask()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->sendAuthCmd()V

    return-void
.end method

.method private sendAuthCmd()V
    .locals 4

    new-instance v0, Lcom/ido/ble/dfu/rtk/auth/RtkAuth$AuthPara;

    invoke-direct {v0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuth$AuthPara;-><init>()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->getVersionFromBinFile()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/dfu/rtk/auth/RtkAuth$AuthPara;->deviceId:I

    const-string v2, "IDO_BLE_DFU_RTK"

    if-gez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[RtkAuthTask] get binInfo\'s version failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->failed()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[RtkAuthTask] auth para is "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x197

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method private startTimeOutTask()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$2;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$2;-><init>(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result v0

    iput v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->mTimeoutTaskId:I

    return-void
.end method

.method private success()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string v1, "[RtkAuthTask] rtk auth success!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->finished()V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->iResult:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$IResult;

    invoke-interface {v0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$IResult;->onSuccess()V

    return-void
.end method


# virtual methods
.method public start(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$IResult;)V
    .locals 2

    sget-boolean v0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->isDoing:Z

    const-string v1, "IDO_BLE_DFU_RTK"

    if-eqz v0, :cond_0

    const-string p1, "[RtkAuthTask] is doing, ignore this action!"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[RtkAuthTask] start..."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->iResult:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$IResult;

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->iCallBack:Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->isDoing:Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->startTimeOutTask()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->sendAuthCmd()V

    return-void
.end method

.method public stop()V
    .locals 2

    sget-boolean v0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->isDoing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "IDO_BLE_DFU_RTK"

    const-string v1, "[RtkAuthTask] stop task!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->release()V

    return-void
.end method
