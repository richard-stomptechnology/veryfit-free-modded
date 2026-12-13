.class public Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "WATCH_PLATE_AUTO_SET_JIELI"

.field private static manager:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;


# instance fields
.field private currentTimes:I

.field private delayHandler:Landroid/os/Handler;

.field private final deviceParamChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

.field private iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

.field private isDeviceInDiskDefrag:Z

.field private isDoIng:Z

.field private isStartSetPlate:Z

.field private is_SDK_use:Z

.field private mFileTransferConfig:Lcom/ido/ble/file/transfer/FileTransferConfig;

.field private mLastChangeTimeMs:J

.field private mTimer:Ljava/util/Timer;

.field private mTimerTask:Ljava/util/TimerTask;

.field private maxTimes:I

.field private final uiHandler:Landroid/os/Handler;

.field private watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;


# direct methods
.method static bridge synthetic -$$Nest$fgetisDeviceInDiskDefrag(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDeviceInDiskDefrag:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisDoIng(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDoIng:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisStartSetPlate(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isStartSetPlate:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetis_SDK_use(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->is_SDK_use:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmFileTransferConfig(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mFileTransferConfig:Lcom/ido/ble/file/transfer/FileTransferConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwatchPlateSetConfig(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)Lcom/ido/ble/watch/custom/WatchPlateSetConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisDeviceInDiskDefrag(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDeviceInDiskDefrag:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputis_SDK_use(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->is_SDK_use:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mautoSetPlateFailed(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->autoSetPlateFailed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mautoSetPlateProgress(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->autoSetPlateProgress(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mautoSetPlateSuccess(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->autoSetPlateSuccess()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mautoSetPlateTimeOut(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->autoSetPlateTimeOut()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckDiskDefragTimeOut(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->checkDiskDefragTimeOut()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckFreeSizeIsEnough(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->checkFreeSizeIsEnough(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mendDiskDefragTimeOutTask(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->endDiskDefragTimeOutTask()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetFreeSizeTimeOut(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->getFreeSizeTimeOut()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstopTimeoutTaskOfFreeSize(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->stopTimeoutTaskOfFreeSize()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtranslatePlateFileFailed(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->translatePlateFileFailed(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$munregisterCallBack(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->unregisterCallBack()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mwatchReturnSetPlateResult(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchReturnSetPlateResult(Z)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDoIng:Z

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isStartSetPlate:Z

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->is_SDK_use:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->delayHandler:Landroid/os/Handler;

    iput v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->currentTimes:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->maxTimes:I

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDeviceInDiskDefrag:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->uiHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$1;

    invoke-direct {v0, p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$1;-><init>(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    new-instance v0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$5;

    invoke-direct {v0, p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$5;-><init>(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->deviceParamChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    return-void
.end method

.method private autoSetPlateFailed()V
    .locals 2

    const-string v0, "failed"

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-nez v0, :cond_0

    const-string v0, "[autoSetPlateFailed] watchPlateSetConfig is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->stateListener:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;->onFailed()V

    goto :goto_0

    :cond_1
    const-string v0, "[autoSetPlateFailed] watchPlateSetConfig.stateListener is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->release()V

    return-void
.end method

.method private autoSetPlateProgress(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-nez v0, :cond_0

    const-string p1, "[autoSetPlateProgress] watchPlateSetConfig is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->stateListener:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;->onProgress(I)V

    goto :goto_0

    :cond_1
    const-string p1, "[autoSetPlateProgress] watchPlateSetConfig.stateListener is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private autoSetPlateStart()V
    .locals 2

    const-string/jumbo v0, "start"

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-nez v0, :cond_0

    const-string v0, "[autoSetPlateStart] watchPlateSetConfig is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->stateListener:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;->onStart()V

    goto :goto_0

    :cond_1
    const-string v0, "[autoSetPlateStart] watchPlateSetConfig.stateListener is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private autoSetPlateSuccess()V
    .locals 2

    const-string/jumbo v0, "success"

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-nez v0, :cond_0

    const-string v0, "[autoSetPlateSuccess] watchPlateSetConfig is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->stateListener:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;->onSuccess()V

    goto :goto_0

    :cond_1
    const-string v0, "[autoSetPlateSuccess] watchPlateSetConfig.stateListener is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->release()V

    return-void
.end method

.method private autoSetPlateTimeOut()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDoIng:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "timeout"

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-nez v0, :cond_1

    const-string v0, "[autoSetPlateTimeOut] watchPlateSetConfig is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->stateListener:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;->onFailed()V

    goto :goto_0

    :cond_2
    const-string v0, "[autoSetPlateTimeOut] watchPlateSetConfig.stateListener is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->release()V

    return-void
.end method

.method private checkDiskDefragTimeOut()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mLastChangeTimeMs:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[wait device disk defrag]------------check-----"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    div-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v4, 0x11170

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    const-string v0, "[wait device disk defrag]--------------time--out-----------"

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->uiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$7;

    invoke-direct {v1, p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$7;-><init>(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private checkFreeSizeIsEnough(J)V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mFileTransferConfig:Lcom/ido/ble/file/transfer/FileTransferConfig;

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    if-nez v0, :cond_0

    const-string p1, "mFileTransferConfig == null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->autoSetPlateFailed()V

    return-void

    :cond_0
    iget v0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->oriSize:I

    int-to-long v2, v0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1

    const-string p1, "freeSize >= mFileTransferConfig.oriSize, start to tran"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mFileTransferConfig:Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-virtual {p1, p2}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    goto :goto_0

    :cond_1
    const-string p1, "freeSize < mFileTransferConfig.oriSize, fail to tran"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "transfer progress return code = 21"

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->translatePlateFileFailed(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private checkPara(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    if-nez p1, :cond_0

    const-string p1, "config is null ."

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p1, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->filePath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "config. file path is null ."

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->filePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    const-string p1, "config. file is not exists"

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "config. uniqueID is null"

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->stateListener:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;

    if-nez v2, :cond_4

    const-string p1, "config. state listener is null"

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "config is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private endDiskDefragTimeOutTask()V
    .locals 2

    :try_start_0
    const-string v0, "WATCH_PLATE_AUTO_SET_JIELI"

    const-string v1, "[wait device disk defrag]--------------endDiskDefragTimeOutTask-----------"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mTimerTask:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mTimerTask:Ljava/util/TimerTask;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mTimer:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private getCurrentPlateUniqueID()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    if-nez v0, :cond_0

    const-string v0, "getCurrentPlateUniqueID, watchPlateSetConfig is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->pinnacle()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6770\u91cc getCurrentPlateUniqueID, watchPlateSetConfig is :"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v2, v2, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    const-string v2, ".bin"

    const-string v3, ".iwf.lz"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    const-string v2, ".zip"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v2, v2, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    const-string v1, ".watch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v3, v3, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    return-object v0
.end method

.method private getDelayHandler()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->delayHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->delayHandler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->delayHandler:Landroid/os/Handler;

    return-object v0
.end method

.method private getFreeSize()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->is_SDK_use:Z

    const-string v0, "WATCH_PLATE_AUTO_SET_JIELI"

    const-string/jumbo v1, "start get free size"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->cyclone()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->startTimeoutTaskOfFreeSize()V

    return-void
.end method

.method private getFreeSizeTimeOut()V
    .locals 2

    const-string v0, "getFreeSizeTimeOut"

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-nez v0, :cond_0

    const-string v0, "[autoSetPlateTimeOut] watchPlateSetConfig is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->stateListener:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IAutoSetPlateCallBack;->onFailed()V

    goto :goto_0

    :cond_1
    const-string v0, "[autoSetPlateTimeOut] watchPlateSetConfig.stateListener is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->release()V

    return-void
.end method

.method public static getManager()Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;
    .locals 1

    sget-object v0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->manager:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;-><init>()V

    sput-object v0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->manager:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    :cond_0
    sget-object v0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->manager:Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    return-object v0
.end method

.method private isDeviceInDiskDefrag(I)Z
    .locals 1

    sget v0, Lcom/ido/ble/common/frost;->basilisk:I

    if-eq p1, v0, :cond_1

    sget v0, Lcom/ido/ble/common/frost;->cobalt:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private isSupportFreeSize()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    if-nez v0, :cond_0

    const-string/jumbo v0, "supportFunctionInfo == null,start to tran direct"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mFileTransferConfig:Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-virtual {v0, v1}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_capacity_size_display:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "translatePlateFile V3_support_watch_capacity_size_display = true"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->getFreeSize()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "translatePlateFile V3_support_watch_capacity_size_display = false,start to tran"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mFileTransferConfig:Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-virtual {v0, v1}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    :goto_0
    return-void
.end method

.method public static islijiPlatform()Z
    .locals 2

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v1, 0x60

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private registerCallBack()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn()Lcom/ido/ble/watch/custom/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->deviceParamChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method private release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDoIng:Z

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isStartSetPlate:Z

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->is_SDK_use:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iput-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mFileTransferConfig:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->delayHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->unregisterCallBack()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->endDiskDefragTimeOutTask()V

    return-void
.end method

.method private startDiskDefragTimeOutCheckTask()V
    .locals 8

    const-string v0, "WATCH_PLATE_AUTO_SET_JIELI"

    const-string v1, "[wait device disk defrag]--------------start-----------"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDeviceInDiskDefrag:Z

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->endDiskDefragTimeOutTask()V

    new-instance v0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$6;

    invoke-direct {v0, p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$6;-><init>(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mTimerTask:Ljava/util/TimerTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mLastChangeTimeMs:J

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mTimer:Ljava/util/Timer;

    iget-object v3, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mTimerTask:Ljava/util/TimerTask;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private startTimeOutTask()V
    .locals 4

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->getDelayHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$4;

    invoke-direct {v1, p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$4;-><init>(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startTimeoutTaskOfFreeSize()V
    .locals 4

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->getDelayHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$2;

    invoke-direct {v1, p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$2;-><init>(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private stopTimeoutTaskOfFreeSize()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->delayHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private translatePlateFile()V
    .locals 6

    const-string/jumbo v0, "start translatePlateFile"

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->getCurrentPlateUniqueID()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v2, v2, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->filePath:Ljava/lang/String;

    new-instance v3, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$3;

    invoke-direct {v3, p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager$3;-><init>(Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;)V

    invoke-static {v0, v2, v3}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultWatchPlateFileConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->PRN:I

    if-lez v3, :cond_0

    iput v3, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    :cond_0
    iget v2, v2, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->maxRetryTimes:I

    iput v2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v3, v3, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->filePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->oriSize:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "translatePlateFile iwfFile.length,watchPlateSetConfig.filePath = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v4, v4, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->filePath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "translatePlateFile iwfFile.length,iwfFile.length() = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->mFileTransferConfig:Lcom/ido/ble/file/transfer/FileTransferConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "translatePlateFile iwfFile.length = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->oriSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isSupportFreeSize()V

    return-void
.end method

.method private translatePlateFileFailed(Ljava/lang/String;)V
    .locals 9

    const-string v0, ","

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    const-string v2, "device is in dial\'s disk defrag, code = "

    const-string v3, "[autoSetPlateFailed] isAutoProcessDiskDefrag = "

    :try_start_0
    iget-object v4, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-nez v4, :cond_0

    const-string p1, "[autoSetPlateFailed] watchPlateSetConfig is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-boolean v3, v3, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->isAutoProcessDiskDefrag:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string/jumbo v3, "transfer progress return code ="

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "="

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v0, p1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    aget-object v3, p1, v0

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, -0x3e8

    if-nez v6, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v6, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-boolean v8, v6, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->isAutoProcessDiskDefrag:Z

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v6, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->errorCallback:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;

    if-eqz v6, :cond_3

    invoke-interface {v6, v3}, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;->onFailed(I)V

    goto :goto_0

    :cond_2
    move v3, v7

    :cond_3
    :goto_0
    aget-object p1, p1, v5

    if-eq v3, v7, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v6, "value = "

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-boolean p1, p1, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->isAutoProcessDiskDefrag:Z

    if-nez p1, :cond_4

    invoke-static {v3, v0}, Lcom/ido/ble/gps/callback/GpsCallBack;->acorn(II)V

    :cond_4
    iget-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-boolean p1, p1, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->isAutoProcessDiskDefrag:Z

    if-eqz p1, :cond_7

    invoke-direct {p0, v3}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDeviceInDiskDefrag(I)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", value = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->startDiskDefragTimeOutCheckTask()V

    return-void

    :cond_5
    const-string p1, "error format  is Mismatch!"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->errorCallback:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;

    if-eqz v0, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$ISetPlatErrorCallback;->onFailed(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "[autoSetPlateFailed] watchPlateSetConfig errorCallback process error"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->autoSetPlateFailed()V

    return-void
.end method

.method private unregisterCallBack()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn()Lcom/ido/ble/watch/custom/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/watch/custom/callback/acorn;->basilisk(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->deviceParamChangedCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method private watchReturnSetPlateResult(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "watchReturnSetPlateResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->autoSetPlateSuccess()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->autoSetPlateFailed()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getDialPlatSize(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " start get dial plat size, filePath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET_JIELI"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dial size get failed: 0"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public start(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDoIng:Z

    if-eqz v0, :cond_0

    const-string p1, "WATCH_PLATE_AUTO_SET_JIELI"

    const-string v0, "is in doing state, ignore this action ..."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->isDoIng:Z

    iput-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->watchPlateSetConfig:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->autoSetPlateStart()V

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->checkPara(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->autoSetPlateFailed()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->registerCallBack()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->currentTimes:I

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->translatePlateFile()V

    return-void
.end method

.method public stopByUser()V
    .locals 2

    const-string v0, "WATCH_PLATE_AUTO_SET_JIELI"

    const-string/jumbo v1, "stopByUser. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->umbra()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->release()V

    return-void
.end method
