.class public Lcom/ido/ble/gps/gps/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final javelin:Ljava/lang/String; = "GPS_FILE_TRANSFER_MANAGER"

.field public static final keystone:I = 0x3e9

.field private static lighthouse:Lcom/ido/ble/gps/gps/acorn;


# instance fields
.field private acorn:Z

.field private basilisk:Lcom/ido/ble/gps/gps/GpsFileTransferConfig;

.field private cobalt:Ljava/util/Timer;

.field private drizzle:Ljava/util/TimerTask;

.field private ember:J

.field private frost:Z

.field private final glacier:Landroid/os/Handler;

.field private harpoon:Lcom/ido/ble/file/transfer/FileTransferConfig;

.field private final inkwell:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetfrost(Lcom/ido/ble/gps/gps/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/gps/gps/acorn;->frost:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputfrost(Lcom/ido/ble/gps/gps/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/gps/gps/acorn;->frost:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/gps/gps/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->acorn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/gps/gps/acorn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/gps/gps/acorn;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/gps/gps/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->basilisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/gps/gps/acorn;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/gps/gps/acorn;->basilisk(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mjavelin(Lcom/ido/ble/gps/gps/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->javelin()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mkeystone(Lcom/ido/ble/gps/gps/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->keystone()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mlighthouse(Lcom/ido/ble/gps/gps/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->lighthouse()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/gps/gps/acorn;->acorn:Z

    iput-boolean v0, p0, Lcom/ido/ble/gps/gps/acorn;->frost:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->glacier:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/gps/gps/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/gps/gps/acorn$acorn;-><init>(Lcom/ido/ble/gps/gps/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->inkwell:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/gps/gps/acorn;->ember:J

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

    const-string v3, "GPS_FILE_TRANSFER_MANAGER"

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v4, 0x11170

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    const-string v0, "[wait device disk defrag]--------------time--out-----------"

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->glacier:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/gps/gps/acorn$drizzle;

    invoke-direct {v1, p0}, Lcom/ido/ble/gps/gps/acorn$drizzle;-><init>(Lcom/ido/ble/gps/gps/acorn;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private acorn(ILjava/lang/String;)V
    .locals 2

    .line 4
    const-string v0, "failed"

    const-string v1, "GPS_FILE_TRANSFER_MANAGER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->basilisk:Lcom/ido/ble/gps/gps/GpsFileTransferConfig;

    if-nez v0, :cond_0

    const-string p1, "[transferGpsFileFailed] mGpsFileTransConfig is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->stateListener:Lcom/ido/ble/gps/gps/GpsFileTransferListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/gps/gps/GpsFileTransferListener;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "[transferGpsFileFailed] mGpsFileTransConfig.stateListener is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->frost()V

    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 9

    .line 5
    const-string v0, ","

    const-string v1, "GPS_FILE_TRANSFER_MANAGER"

    .line 0
    const-string v2, "gps is in disk defrag, code = "

    const-string/jumbo v3, "translateGpsFileFailed, "

    const/16 v4, -0x3e8

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string/jumbo v5, "transfer progress return code ="

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "="

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4

    const/4 v3, 0x0

    aget-object v5, v0, v3

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    :try_start_2
    aget-object v0, v0, v7

    if-eq v5, v4, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "value = "

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_1
    invoke-direct {p0, v5}, Lcom/ido/ble/gps/gps/acorn;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", value = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->basilisk:Lcom/ido/ble/gps/gps/GpsFileTransferConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->diskDefragCallback:Lcom/ido/ble/gps/gps/basilisk;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v3}, Lcom/ido/ble/gps/gps/basilisk;->acorn(II)V

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->glacier()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_3
    move v4, v5

    goto :goto_2

    :catch_0
    move-exception v0

    move v4, v5

    goto :goto_1

    :cond_4
    :try_start_3
    const-string v0, "error format  is Mismatch!"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v0, "translateGpsFileFailed error process failed"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-direct {p0, v4, p1}, Lcom/ido/ble/gps/gps/acorn;->acorn(ILjava/lang/String;)V

    return-void
.end method

.method private acorn(I)Z
    .locals 1

    .line 3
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

.method private acorn(Lcom/ido/ble/gps/gps/GpsFileTransferConfig;)Z
    .locals 4

    const/4 v0, 0x0

    .line 2
    const-string v1, "GPS_FILE_TRANSFER_MANAGER"

    if-nez p1, :cond_0

    const-string p1, "config is null ."

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p1, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->filePath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "config. file path is null ."

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->filePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    const-string p1, "config. file is not exists"

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->stateListener:Lcom/ido/ble/gps/gps/GpsFileTransferListener;

    if-nez v2, :cond_3

    const-string p1, "config. state listener is null"

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "config is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private basilisk()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "GPS_FILE_TRANSFER_MANAGER"

    const-string v1, "[wait device disk defrag]--------------endDiskDefragTimeOutTask-----------"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->drizzle:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/ido/ble/gps/gps/acorn;->drizzle:Ljava/util/TimerTask;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->cobalt:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/ido/ble/gps/gps/acorn;->cobalt:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private basilisk(I)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPS_FILE_TRANSFER_MANAGER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->basilisk:Lcom/ido/ble/gps/gps/GpsFileTransferConfig;

    if-nez v0, :cond_0

    const-string p1, "[transferGpsFileProgress] mGpsFileTransConfig is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->stateListener:Lcom/ido/ble/gps/gps/GpsFileTransferListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/ble/gps/gps/GpsFileTransferListener;->onProgress(I)V

    goto :goto_0

    :cond_1
    const-string p1, "[transferGpsFileProgress] mGpsFileTransConfig.stateListener is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static cobalt()Lcom/ido/ble/gps/gps/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/gps/gps/acorn;->lighthouse:Lcom/ido/ble/gps/gps/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/gps/gps/acorn;

    invoke-direct {v0}, Lcom/ido/ble/gps/gps/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/gps/gps/acorn;->lighthouse:Lcom/ido/ble/gps/gps/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/gps/gps/acorn;->lighthouse:Lcom/ido/ble/gps/gps/acorn;

    return-object v0
.end method

.method private ember()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/gps/gps/acorn;->inkwell:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method private frost()V
    .locals 2

    const-string v0, "GPS_FILE_TRANSFER_MANAGER"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/gps/gps/acorn;->frost:Z

    iput-boolean v0, p0, Lcom/ido/ble/gps/gps/acorn;->acorn:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->basilisk:Lcom/ido/ble/gps/gps/GpsFileTransferConfig;

    iput-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->harpoon:Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->lighthouse()V

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->basilisk()V

    return-void
.end method

.method private glacier()V
    .locals 8

    const-string v0, "GPS_FILE_TRANSFER_MANAGER"

    const-string v1, "[wait device disk defrag]--------------start-----------"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/gps/gps/acorn;->frost:Z

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->basilisk()V

    new-instance v0, Lcom/ido/ble/gps/gps/acorn$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/gps/gps/acorn$cobalt;-><init>(Lcom/ido/ble/gps/gps/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->drizzle:Ljava/util/TimerTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/gps/gps/acorn;->ember:J

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p0, Lcom/ido/ble/gps/gps/acorn;->cobalt:Ljava/util/Timer;

    iget-object v3, p0, Lcom/ido/ble/gps/gps/acorn;->drizzle:Ljava/util/TimerTask;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private inkwell()V
    .locals 2

    const-string/jumbo v0, "start"

    const-string v1, "GPS_FILE_TRANSFER_MANAGER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->basilisk:Lcom/ido/ble/gps/gps/GpsFileTransferConfig;

    if-nez v0, :cond_0

    const-string v0, "[transferGpsFileStart] mGpsFileTransConfig is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->stateListener:Lcom/ido/ble/gps/gps/GpsFileTransferListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/gps/gps/GpsFileTransferListener;->onStart()V

    goto :goto_0

    :cond_1
    const-string v0, "[transferGpsFileStart] mGpsFileTransConfig.stateListener is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private javelin()V
    .locals 2

    const-string/jumbo v0, "success"

    const-string v1, "GPS_FILE_TRANSFER_MANAGER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->basilisk:Lcom/ido/ble/gps/gps/GpsFileTransferConfig;

    if-nez v0, :cond_0

    const-string v0, "[transferGpsFileSuccess] mGpsFileTransConfig is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->stateListener:Lcom/ido/ble/gps/gps/GpsFileTransferListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/gps/gps/GpsFileTransferListener;->onSuccess()V

    goto :goto_0

    :cond_1
    const-string v0, "[transferGpsFileSuccess] mGpsFileTransConfig.stateListener is null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->frost()V

    return-void
.end method

.method private keystone()V
    .locals 4

    const-string/jumbo v0, "start translateGpsFile"

    const-string v1, "GPS_FILE_TRANSFER_MANAGER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->basilisk:Lcom/ido/ble/gps/gps/GpsFileTransferConfig;

    iget-object v0, v0, Lcom/ido/ble/gps/gps/GpsFileTransferConfig;->filePath:Ljava/lang/String;

    new-instance v2, Lcom/ido/ble/gps/gps/acorn$basilisk;

    invoke-direct {v2, p0}, Lcom/ido/ble/gps/gps/acorn$basilisk;-><init>(Lcom/ido/ble/gps/gps/acorn;)V

    invoke-static {v0, v2}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getGpsFileTransferConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->oriSize:I

    iput-object v0, p0, Lcom/ido/ble/gps/gps/acorn;->harpoon:Lcom/ido/ble/file/transfer/FileTransferConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "translateGpsFile length = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->oriSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/gps/gps/acorn;->drizzle()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "translateGpsFile failed, the file transfer is busy!"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e9

    const-string v1, "param error"

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/gps/gps/acorn;->acorn(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/gps/gps/acorn;->harpoon:Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-virtual {v0, v1}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    return-void
.end method

.method private lighthouse()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/gps/gps/acorn;->inkwell:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method


# virtual methods
.method public basilisk(Lcom/ido/ble/gps/gps/GpsFileTransferConfig;)V
    .locals 2

    .line 2
    const-string/jumbo v0, "start..."

    const-string v1, "GPS_FILE_TRANSFER_MANAGER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/gps/gps/acorn;->acorn:Z

    if-eqz v0, :cond_0

    const-string p1, "is in doing state, ignore this action ..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/gps/gps/acorn;->acorn:Z

    iput-object p1, p0, Lcom/ido/ble/gps/gps/acorn;->basilisk:Lcom/ido/ble/gps/gps/GpsFileTransferConfig;

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->inkwell()V

    invoke-direct {p0, p1}, Lcom/ido/ble/gps/gps/acorn;->acorn(Lcom/ido/ble/gps/gps/GpsFileTransferConfig;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    const-string v0, "param error"

    invoke-direct {p0, p1, v0}, Lcom/ido/ble/gps/gps/acorn;->acorn(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->ember()V

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->keystone()V

    return-void
.end method

.method public drizzle()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->lighthouse()Z

    move-result v0

    return v0
.end method

.method public harpoon()V
    .locals 2

    const-string v0, "GPS_FILE_TRANSFER_MANAGER"

    const-string/jumbo v1, "stopByUser. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->umbra()V

    invoke-direct {p0}, Lcom/ido/ble/gps/gps/acorn;->frost()V

    return-void
.end method
