.class public Lcom/ido/ble/watch/custom/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final quasar:Ljava/lang/String; = "WATCH_PLATE_AUTO_SET"

.field private static final raven:Ljava/lang/String; = "ido_watch_plate_data.iwf"

.field private static final saffron:Ljava/lang/String; = "ido_watch_plate_data.iwf.lz"

.field private static tangent:Lcom/ido/ble/watch/custom/acorn;


# instance fields
.field private acorn:Z

.field private basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

.field private cobalt:Ljava/lang/String;

.field private drizzle:Z

.field private ember:Z

.field private frost:Lcom/ido/ble/file/transfer/FileTransferConfig;

.field private glacier:Landroid/os/Handler;

.field private harpoon:I

.field private inkwell:I

.field private javelin:Ljava/util/Timer;

.field private keystone:J

.field private lighthouse:Ljava/util/TimerTask;

.field private mandrake:Z

.field private final nebula:Landroid/os/Handler;

.field private obelisk:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

.field private final pinnacle:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/watch/custom/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/watch/custom/acorn;->acorn:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/watch/custom/acorn;)Lcom/ido/ble/watch/custom/WatchPlateSetConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/watch/custom/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/watch/custom/acorn;->drizzle:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/watch/custom/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/watch/custom/acorn;->ember:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfrost(Lcom/ido/ble/watch/custom/acorn;)Lcom/ido/ble/file/transfer/FileTransferConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/watch/custom/acorn;->frost:Lcom/ido/ble/file/transfer/FileTransferConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetharpoon(Lcom/ido/ble/watch/custom/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/watch/custom/acorn;->harpoon:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetinkwell(Lcom/ido/ble/watch/custom/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/watch/custom/acorn;->inkwell:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmandrake(Lcom/ido/ble/watch/custom/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/watch/custom/acorn;->mandrake:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputember(Lcom/ido/ble/watch/custom/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/watch/custom/acorn;->ember:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmandrake(Lcom/ido/ble/watch/custom/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/watch/custom/acorn;->mandrake:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->acorn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/watch/custom/acorn;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/acorn;->acorn(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/watch/custom/acorn;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/watch/custom/acorn;->acorn(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/watch/custom/acorn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/acorn;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/watch/custom/acorn;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/acorn;->acorn(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/watch/custom/acorn;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/acorn;->acorn(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/watch/custom/acorn;Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/acorn;->basilisk(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/watch/custom/acorn;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/acorn;->basilisk(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->cobalt()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->drizzle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->frost()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mjavelin(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->javelin()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mlighthouse(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->lighthouse()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmandrake(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->mandrake()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mvortex(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->vortex()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mzephyr(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->zephyr()V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->acorn:Z

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->drizzle:Z

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->ember:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->glacier:Landroid/os/Handler;

    iput v0, p0, Lcom/ido/ble/watch/custom/acorn;->harpoon:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/ido/ble/watch/custom/acorn;->inkwell:I

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->mandrake:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->nebula:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/watch/custom/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/watch/custom/acorn$acorn;-><init>(Lcom/ido/ble/watch/custom/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->obelisk:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    new-instance v0, Lcom/ido/ble/watch/custom/acorn$frost;

    invoke-direct {v0, p0}, Lcom/ido/ble/watch/custom/acorn$frost;-><init>(Lcom/ido/ble/watch/custom/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->pinnacle:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    const-string v0, "failed"

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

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
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->pinnacle()V

    return-void
.end method

.method private acorn(I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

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

.method private acorn(J)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->frost:Lcom/ido/ble/file/transfer/FileTransferConfig;

    const-string v1, "WATCH_PLATE_AUTO_SET"

    if-nez v0, :cond_0

    const-string p1, "mFileTransferConfig == null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->acorn()V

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

    iget-object p2, p0, Lcom/ido/ble/watch/custom/acorn;->frost:Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-virtual {p1, p2}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    goto :goto_0

    :cond_1
    const-string p1, "freeSize < mFileTransferConfig.oriSize, fail to tran"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "transfer progress return code = 21"

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/acorn;->acorn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private acorn(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 2

    .line 6
    const-string v0, "WATCH_PLATE_AUTO_SET"

    const-string/jumbo v1, "start makePlateFile"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;-><init>()V

    iget v1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->format:I

    iput v1, v0, Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;->format:I

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->cobalt:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;->filePath:Ljava/lang/String;

    const-string v1, "ido_watch_plate_data.iwf"

    iput-object v1, v0, Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;->outFileName:Ljava/lang/String;

    iget v1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->blockSize:I

    iput v1, v0, Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;->blockSize:I

    iget v1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->compression_method:I

    if-lez v1, :cond_0

    iput v1, v0, Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;->compression_method:I

    iget v1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->tile_high:I

    iput v1, v0, Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;->tile_h:I

    iget p1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->tile_wild:I

    iput p1, v0, Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;->tile_w:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->yonder()V

    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 9

    .line 7
    const-string v0, ","

    const-string v1, "WATCH_PLATE_AUTO_SET"

    .line 0
    const-string v2, "device is in dial\'s disk defrag, code = "

    const-string v3, "[autoSetPlateFailed] isAutoProcessDiskDefrag = "

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-nez v4, :cond_0

    const-string p1, "[autoSetPlateFailed] watchPlateSetConfig is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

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

    iget-object v6, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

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

    iget-object p1, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-boolean p1, p1, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->isAutoProcessDiskDefrag:Z

    if-nez p1, :cond_4

    invoke-static {v3, v0}, Lcom/ido/ble/gps/callback/GpsCallBack;->acorn(II)V

    :cond_4
    iget-object p1, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-boolean p1, p1, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->isAutoProcessDiskDefrag:Z

    if-eqz p1, :cond_7

    invoke-direct {p0, v3}, Lcom/ido/ble/watch/custom/acorn;->basilisk(I)Z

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

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->quasar()V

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

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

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
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->acorn()V

    return-void
.end method

.method private acorn(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    const-string v0, "WATCH_PLATE_AUTO_SET"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "watchReturnPlateListData = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->glacier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->xenon()V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "set failed, isExists = false, getCurrentPlateUniqueID="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->glacier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    const-string/jumbo p1, "watchReturnPlateListData = null"

    :goto_1
    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->acorn()V

    :goto_2
    return-void
.end method

.method private acorn(Z)V
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "watchReturnSetPlateResult = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->cobalt()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->acorn()V

    :goto_0
    return-void
.end method

.method private acorn(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)Z
    .locals 4

    const/4 v0, 0x0

    .line 4
    const-string v1, "WATCH_PLATE_AUTO_SET"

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

.method private ajax()Z
    .locals 5

    const-string/jumbo v0, "start unzip file"

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v2, v2, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->filePath:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v3, v3, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->filePath:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "watchFileTemp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->cobalt:Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/ido/ble/watch/custom/acorn;->cobalt:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/mandrake;->basilisk(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v0, v0, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->filePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->cobalt:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/ble/common/vortex;->cobalt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private basilisk()V
    .locals 2

    .line 1
    const-string/jumbo v0, "start"

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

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

.method private basilisk(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->whirlwind()V

    const-string v0, "WATCH_PLATE_AUTO_SET"

    if-nez p1, :cond_0

    const-string p1, "get screen info failed."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->acorn()V

    goto :goto_0

    :cond_0
    const-string v1, "get screen info ok"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/acorn;->acorn(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V

    :goto_0
    return-void
.end method

.method private basilisk(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 4
    const-string v0, "WATCH_PLATE_AUTO_SET"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PlateFileInfo list new watchReturnPlateListData = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->glacier()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->xenon()V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "PlateFileInfo list new set failed, isExists = false, getCurrentPlateUniqueID="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->glacier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "PlateFileInfo list new watchReturnPlateListData = null"

    :goto_1
    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->acorn()V

    :goto_2
    return-void
.end method

.method private basilisk(I)Z
    .locals 1

    .line 2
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

.method private cobalt()V
    .locals 2

    const-string/jumbo v0, "success"

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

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
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->pinnacle()V

    return-void
.end method

.method private drizzle()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->acorn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "timeout"

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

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
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->pinnacle()V

    return-void
.end method

.method private ember()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/watch/custom/acorn;->keystone:J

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

    const-string v3, "WATCH_PLATE_AUTO_SET"

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v4, 0x11170

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    const-string v0, "[wait device disk defrag]--------------time--out-----------"

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->nebula:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/watch/custom/acorn$harpoon;

    invoke-direct {v1, p0}, Lcom/ido/ble/watch/custom/acorn$harpoon;-><init>(Lcom/ido/ble/watch/custom/acorn;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private frost()V
    .locals 2

    :try_start_0
    const-string v0, "WATCH_PLATE_AUTO_SET"

    const-string v1, "[wait device disk defrag]--------------endDiskDefragTimeOutTask-----------"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->lighthouse:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->lighthouse:Ljava/util/TimerTask;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->javelin:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->javelin:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private glacier()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-nez v0, :cond_0

    const-string v0, "WATCH_PLATE_AUTO_SET"

    const-string v1, "getCurrentPlateUniqueID, watchPlateSetConfig is null"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iget-object v1, v1, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->uniqueID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".iwf"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private harpoon()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->glacier:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->glacier:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->glacier:Landroid/os/Handler;

    return-object v0
.end method

.method private inkwell()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->ember:Z

    const-string v0, "WATCH_PLATE_AUTO_SET"

    const-string/jumbo v1, "start get free size"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->cyclone()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->saffron()V

    return-void
.end method

.method private javelin()V
    .locals 2

    const-string v0, "getFreeSizeTimeOut"

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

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
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->pinnacle()V

    return-void
.end method

.method public static keystone()Lcom/ido/ble/watch/custom/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/watch/custom/acorn;->tangent:Lcom/ido/ble/watch/custom/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/watch/custom/acorn;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/watch/custom/acorn;->tangent:Lcom/ido/ble/watch/custom/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/watch/custom/acorn;->tangent:Lcom/ido/ble/watch/custom/acorn;

    return-object v0
.end method

.method private lighthouse()V
    .locals 3

    const-string/jumbo v0, "start getPlateList"

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->drizzle:Z

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->raven()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_capacity_size_display:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "V3_support_watch_capacity_size_display == true ,start to getDialPlateParam"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->cyclone()V

    goto :goto_0

    :cond_1
    const-string v0, "V3_support_watch_capacity_size_display == false ,start to getWatchPlateList"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->K()V

    :goto_0
    return-void
.end method

.method private mandrake()V
    .locals 2

    iget v0, p0, Lcom/ido/ble/watch/custom/acorn;->harpoon:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/watch/custom/acorn;->harpoon:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start get screen info currentTimes"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/watch/custom/acorn;->harpoon:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->L()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->tangent()V

    return-void
.end method

.method private nebula()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const-string v1, "WATCH_PLATE_AUTO_SET"

    if-nez v0, :cond_0

    const-string/jumbo v0, "supportFunctionInfo == null,start to tran direct"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->frost:Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-virtual {v0, v1}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_capacity_size_display:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "translatePlateFile V3_support_watch_capacity_size_display = true"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->inkwell()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "translatePlateFile V3_support_watch_capacity_size_display = false,start to tran"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->frost:Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-virtual {v0, v1}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    :goto_0
    return-void
.end method

.method private obelisk()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn()Lcom/ido/ble/watch/custom/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->obelisk:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->pinnacle:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method private pinnacle()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->acorn:Z

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->drizzle:Z

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->ember:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    iput-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->cobalt:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->frost:Lcom/ido/ble/file/transfer/FileTransferConfig;

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->glacier:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->zephyr()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->frost()V

    return-void
.end method

.method private quasar()V
    .locals 8

    const-string v0, "WATCH_PLATE_AUTO_SET"

    const-string v1, "[wait device disk defrag]--------------start-----------"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->mandrake:Z

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->frost()V

    new-instance v0, Lcom/ido/ble/watch/custom/acorn$glacier;

    invoke-direct {v0, p0}, Lcom/ido/ble/watch/custom/acorn$glacier;-><init>(Lcom/ido/ble/watch/custom/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->lighthouse:Ljava/util/TimerTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/watch/custom/acorn;->keystone:J

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p0, Lcom/ido/ble/watch/custom/acorn;->javelin:Ljava/util/Timer;

    iget-object v3, p0, Lcom/ido/ble/watch/custom/acorn;->lighthouse:Ljava/util/TimerTask;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private raven()V
    .locals 4

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->harpoon()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/watch/custom/acorn$ember;

    invoke-direct {v1, p0}, Lcom/ido/ble/watch/custom/acorn$ember;-><init>(Lcom/ido/ble/watch/custom/acorn;)V

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private saffron()V
    .locals 4

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->harpoon()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/watch/custom/acorn$basilisk;

    invoke-direct {v1, p0}, Lcom/ido/ble/watch/custom/acorn$basilisk;-><init>(Lcom/ido/ble/watch/custom/acorn;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private tangent()V
    .locals 4

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->harpoon()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/watch/custom/acorn$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/watch/custom/acorn$cobalt;-><init>(Lcom/ido/ble/watch/custom/acorn;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private vortex()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->glacier:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private whirlwind()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->glacier:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private xenon()V
    .locals 2

    const-string v0, "WATCH_PLATE_AUTO_SET"

    const-string/jumbo v1, "start toSetPlate"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->glacier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->glacier(Ljava/lang/String;)V

    return-void
.end method

.method private yonder()V
    .locals 5

    const-string/jumbo v0, "start translatePlateFile"

    const-string v1, "WATCH_PLATE_AUTO_SET"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->glacier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".lz"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ido/ble/watch/custom/acorn;->cobalt:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ido_watch_plate_data.iwf.lz"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ido/ble/watch/custom/acorn$drizzle;

    invoke-direct {v3, p0}, Lcom/ido/ble/watch/custom/acorn$drizzle;-><init>(Lcom/ido/ble/watch/custom/acorn;)V

    invoke-static {v0, v2, v3}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultWatchPlateFileConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->PRN:I

    if-lez v3, :cond_0

    iput v3, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->PRN:I

    :cond_0
    iget v2, v2, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->maxRetryTimes:I

    iput v2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    :cond_1
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ido/ble/watch/custom/acorn;->cobalt:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ido_watch_plate_data.iwf"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->oriSize:I

    iput-object v0, p0, Lcom/ido/ble/watch/custom/acorn;->frost:Lcom/ido/ble/file/transfer/FileTransferConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "translatePlateFile iwfFile.length = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->oriSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->nebula()V

    return-void
.end method

.method private zephyr()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn()Lcom/ido/ble/watch/custom/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->obelisk:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/watch/custom/callback/acorn;->basilisk(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/watch/custom/acorn;->pinnacle:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method


# virtual methods
.method public acorn(Ljava/lang/String;IIII)J
    .locals 12

    move-object v0, p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " start get dial plat size, format = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v2, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " , compression_method = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move v6, p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " , tile_w = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v7, p4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " , tile_h = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v8, p5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "WATCH_PLATE_AUTO_SET"

    invoke-static {v9, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v4, 0x63

    if-eq v1, v4, :cond_0

    const/16 v4, 0x62

    if-ne v1, v4, :cond_1

    :cond_0
    const-string/jumbo v0, "\u601d\u6f88\u5e73\u53f0\u83b7\u53d6\u8868\u76d8\u5927\u5c0f"

    invoke-static {v9, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "."

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v11, :cond_3

    array-length v10, v11

    if-nez v10, :cond_3

    :cond_2
    const-string v10, "getDialPlatSize start unzip file"

    invoke-static {v9, v10}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lcom/ido/ble/common/vortex;->cobalt(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".iwf"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v4

    move-object v4, v0

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-static/range {v3 .. v8}, Lcom/ido/ble/protocol/handler/umbra;->acorn(Ljava/lang/String;Ljava/lang/String;IIII)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "error to get dial plat size"

    invoke-static {v9, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public basilisk(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->acorn:Z

    const-string v1, "WATCH_PLATE_AUTO_SET"

    if-eqz v0, :cond_0

    const-string p1, "is in doing state, ignore this action ..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start, config = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/watch/custom/acorn;->acorn:Z

    iput-object p1, p0, Lcom/ido/ble/watch/custom/acorn;->basilisk:Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->basilisk()V

    invoke-direct {p0, p1}, Lcom/ido/ble/watch/custom/acorn;->acorn(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->acorn()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->obelisk()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->ajax()Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "unzip file failed ."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->acorn()V

    return-void

    :cond_2
    const-string/jumbo p1, "unzip ok ."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/ido/ble/watch/custom/acorn;->harpoon:I

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->mandrake()V

    return-void
.end method

.method public umbra()V
    .locals 2

    const-string v0, "WATCH_PLATE_AUTO_SET"

    const-string/jumbo v1, "stopByUser. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->umbra()V

    invoke-direct {p0}, Lcom/ido/ble/watch/custom/acorn;->pinnacle()V

    return-void
.end method
