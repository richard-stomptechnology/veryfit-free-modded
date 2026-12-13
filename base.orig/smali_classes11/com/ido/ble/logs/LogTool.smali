.class public Lcom/ido/ble/logs/LogTool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/logs/LogTool$LogListener;,
        Lcom/ido/ble/logs/LogTool$LogBean;
    }
.end annotation


# static fields
.field private static final FILE_NAME_PATTERN:Ljava/lang/String; = "yyyyMMdd"

.field private static final FILE_TIMESTAMP_PATTERN:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss.SSSZ"

.field private static final LINE_SEP:Ljava/lang/String;

.field private static final LOG_FILE_PREFIX_NAME:Ljava/lang/String; = ".log"

.field private static LOG_PATH_SDCARD_DIR:Ljava/lang/String; = null

.field private static final SDCARD_LOG_FILE_SAVE_DAYS:I = 0x7

.field private static final TAG:Ljava/lang/String; = "[IDO_BLE_SDK] LogTool"

.field private static final WHAT_MESSAGE:I = 0x1

.field private static instance:Lcom/ido/ble/logs/LogTool;

.field private static isPermissionOk:Z

.field private static logLevel:Lcom/ido/ble/logs/LogLevel;

.field private static final mFileSimpleDateFormat:Ljava/text/SimpleDateFormat;

.field private static final mFilterLogTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final mLogSimpleDateFormat:Ljava/text/SimpleDateFormat;


# instance fields
.field private volatile mIsStopLog:Z

.field private mLogListener:Lcom/ido/ble/logs/LogTool$LogListener;

.field private final mLogQueue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/ido/ble/logs/LogTool$LogBean;",
            ">;"
        }
    .end annotation
.end field

.field private mLogThread:Ljava/lang/Thread;

.field private mLooperRunnable:Ljava/lang/Runnable;

.field private final mMainHandler:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetmIsStopLog(Lcom/ido/ble/logs/LogTool;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/logs/LogTool;->mIsStopLog:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLogListener(Lcom/ido/ble/logs/LogTool;)Lcom/ido/ble/logs/LogTool$LogListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/logs/LogTool;->mLogListener:Lcom/ido/ble/logs/LogTool$LogListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLogQueue(Lcom/ido/ble/logs/LogTool;)Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/logs/LogTool;->mLogQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMainHandler(Lcom/ido/ble/logs/LogTool;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/logs/LogTool;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcreateLogFileDir(Lcom/ido/ble/logs/LogTool;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/logs/LogTool;->createLogFileDir()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mdeleteOutDateLog(Lcom/ido/ble/logs/LogTool;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/logs/LogTool;->deleteOutDateLog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mwriteToFile(Lcom/ido/ble/logs/LogTool;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/logs/LogTool;->writeToFile(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetLINE_SEP()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/ble/logs/LogTool;->LINE_SEP:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetisPermissionOk()Z
    .locals 1

    sget-boolean v0, Lcom/ido/ble/logs/LogTool;->isPermissionOk:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetmLogSimpleDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/ido/ble/logs/LogTool;->mLogSimpleDateFormat:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smcheckPermission()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/logs/LogTool;->checkPermission()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetLogPathSdcardDir()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ido/ble/logs/LogTool;->getLogPathSdcardDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/logs/LogTool;->LINE_SEP:Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSSZ"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/ido/ble/logs/LogTool;->mLogSimpleDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMdd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/ido/ble/logs/LogTool;->mFileSimpleDateFormat:Ljava/text/SimpleDateFormat;

    const-string v0, ""

    sput-object v0, Lcom/ido/ble/logs/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    sget-object v0, Lcom/ido/ble/logs/LogLevel;->ALL:Lcom/ido/ble/logs/LogLevel;

    sput-object v0, Lcom/ido/ble/logs/LogTool;->logLevel:Lcom/ido/ble/logs/LogLevel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/ble/logs/LogTool;->mFilterLogTags:Ljava/util/List;

    new-instance v0, Lcom/ido/ble/logs/LogTool;

    invoke-direct {v0}, Lcom/ido/ble/logs/LogTool;-><init>()V

    sput-object v0, Lcom/ido/ble/logs/LogTool;->instance:Lcom/ido/ble/logs/LogTool;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ido/ble/logs/LogTool;->isPermissionOk:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLogQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/logs/LogTool;->mIsStopLog:Z

    new-instance v0, Lcom/ido/ble/logs/LogTool$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ido/ble/logs/LogTool$1;-><init>(Lcom/ido/ble/logs/LogTool;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/logs/LogTool;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/logs/LogTool$2;

    invoke-direct {v0, p0}, Lcom/ido/ble/logs/LogTool$2;-><init>(Lcom/ido/ble/logs/LogTool;)V

    iput-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLooperRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static checkPermission()V
    .locals 5

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    const-string v1, "[IDO_BLE_SDK] LogTool"

    if-nez v0, :cond_0

    const-string v0, "checkPermission..Config.getApplication()==null."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v2

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v2, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_2

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ido/ble/logs/LogTool;->isPermissionOk:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/logs/LogTool;->isPermissionOk:Z

    const-string v0, "not allowed permission[WRITE_EXTERNAL_STORAGE, READ_EXTERNAL_STORAGE], LogTool is disabled!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private createLogFileDir()Z
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/ble/logs/LogTool;->getLogPathSdcardDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private deleteOutDateLog()V
    .locals 7

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/ido/ble/logs/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_4

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/logs/LogTool;->getDateBefore()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".log"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ido/ble/logs/LogTool;->getFileDateByStr(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public static destroy()V
    .locals 2

    const-string v0, "[IDO_BLE_SDK] LogTool"

    const-string v1, "destroy..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/ido/ble/logs/LogTool;->isPermissionOk:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/logs/LogTool;->instance:Lcom/ido/ble/logs/LogTool;

    invoke-direct {v0}, Lcom/ido/ble/logs/LogTool;->stop()V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/ido/ble/logs/LogTool;->filterErrorLog(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getLogCallback()Lcom/ido/ble/callback/SdkLogCallback$ICallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getLogCallback()Lcom/ido/ble/callback/SdkLogCallback$ICallBack;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ido/ble/callback/SdkLogCallback$ICallBack;->onLogPrint(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ido/ble/logs/LogTool;->instance:Lcom/ido/ble/logs/LogTool;

    const-string v1, "E"

    invoke-direct {v0, v1, p0, p1}, Lcom/ido/ble/logs/LogTool;->writeLogToBuffer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method private static filterErrorLog(Ljava/lang/String;)Z
    .locals 1

    sget-object p0, Lcom/ido/ble/logs/LogTool;->logLevel:Lcom/ido/ble/logs/LogLevel;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object v0, Lcom/ido/ble/logs/LogLevel;->BASE:Lcom/ido/ble/logs/LogLevel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static filterLog(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/ido/ble/logs/LogTool;->logLevel:Lcom/ido/ble/logs/LogLevel;

    sget-object v1, Lcom/ido/ble/logs/LogLevel;->ALL:Lcom/ido/ble/logs/LogLevel;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lcom/ido/ble/logs/LogTool;->mFilterLogTags:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private getDateBefore()Ljava/util/Date;
    .locals 4

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getLogSaveDays()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getLogSaveDays()I

    move-result v0

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xa

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized getFileDateByStr(Ljava/lang/String;)Ljava/util/Date;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-class v1, Lcom/ido/ble/logs/LogTool;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/ido/ble/logs/LogTool;->mFileSimpleDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v2, "[IDO_BLE_SDK] LogTool"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method private declared-synchronized getFileName()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-class v1, Lcom/ido/ble/logs/LogTool;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/ble/logs/LogTool;->mFileSimpleDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".log"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private static getLogPathSdcardDir()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ido/ble/logs/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getLogSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getLogSavePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/ble/common/frost;->acorn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Log"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/ido/ble/logs/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/ido/ble/logs/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    return-object v0
.end method

.method private declared-synchronized getLogTimeString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-class v1, Lcom/ido/ble/logs/LogTool;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/ido/ble/logs/LogTool;->mLogSimpleDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static init(Lcom/ido/ble/logs/LogLevel;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init... level = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[IDO_BLE_SDK] LogTool"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p0, Lcom/ido/ble/logs/LogTool;->logLevel:Lcom/ido/ble/logs/LogLevel;

    invoke-static {p0}, Lcom/ido/ble/logs/LogTag;->getTagList(Lcom/ido/ble/logs/LogLevel;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/ido/ble/logs/LogTool;->mFilterLogTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, Lcom/ido/ble/logs/LogTool;->checkPermission()V

    sget-boolean p0, Lcom/ido/ble/logs/LogTool;->isPermissionOk:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/ido/ble/logs/LogTool;->instance:Lcom/ido/ble/logs/LogTool;

    invoke-direct {p0}, Lcom/ido/ble/logs/LogTool;->start()V

    :cond_1
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/ido/ble/logs/LogTool;->filterLog(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getLogCallback()Lcom/ido/ble/callback/SdkLogCallback$ICallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getLogCallback()Lcom/ido/ble/callback/SdkLogCallback$ICallBack;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ido/ble/callback/SdkLogCallback$ICallBack;->onLogPrint(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ido/ble/logs/LogTool;->instance:Lcom/ido/ble/logs/LogTool;

    const-string v1, "P"

    invoke-direct {v0, v1, p0, p1}, Lcom/ido/ble/logs/LogTool;->writeLogToBuffer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public static setLogListenner(Lcom/ido/ble/logs/LogTool$LogListener;)V
    .locals 1

    sget-object v0, Lcom/ido/ble/logs/LogTool;->instance:Lcom/ido/ble/logs/LogTool;

    iput-object p0, v0, Lcom/ido/ble/logs/LogTool;->mLogListener:Lcom/ido/ble/logs/LogTool$LogListener;

    return-void
.end method

.method private start()V
    .locals 2

    const-string v0, "[IDO_BLE_SDK] LogTool"

    const-string/jumbo v1, "start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/logs/LogTool;->mIsStopLog:Z

    iget-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLogThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/ido/ble/logs/LogTool;->mLooperRunnable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLogThread:Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLogThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLogThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private stop()V
    .locals 2

    const-string v0, "[IDO_BLE_SDK] LogTool"

    const-string/jumbo v1, "stop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/logs/LogTool;->mIsStopLog:Z

    iget-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLogThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLogQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLogThread:Ljava/lang/Thread;

    :cond_1
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized writeLogToBuffer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/ido/ble/logs/LogTool;->isPermissionOk:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/logs/LogTool;->checkPermission()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLogThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/ble/logs/LogTool;->mIsStopLog:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/logs/LogTool;->start()V

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/logs/LogTool;->mLogQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v1, Lcom/ido/ble/logs/LogTool$LogBean;

    invoke-direct {v1, p1, p2, p3}, Lcom/ido/ble/logs/LogTool$LogBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z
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

.method private writeToFile(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->isEnableLog()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/ble/logs/LogTool;->getLogPathSdcardDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/ble/logs/LogTool;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "[IDO_BLE_SDK] LogTool"

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    const-string p1, "create log file failed!"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v0, 0x0

    :try_start_1
    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/FileWriter;

    invoke-direct {v5, v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v0, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    return-void

    :goto_3
    move-object v4, v0

    :goto_4
    if-eqz v4, :cond_4

    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_5
    throw p1
.end method
