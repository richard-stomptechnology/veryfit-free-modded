.class public Lcom/ido/fatscale/log/LogTool;
.super Ljava/lang/Object;
.source "LogTool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/log/LogTool$LogListener;,
        Lcom/ido/fatscale/log/LogTool$LogBean;
    }
.end annotation


# static fields
.field private static final FILE_NAME_PATTERN:Ljava/lang/String; = "yyyyMMdd"

.field private static final FILE_TIMESTAMP_PATTERN:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss.SSSZ"

.field private static final LINE_SEP:Ljava/lang/String;

.field private static final LOG_FILE_PREFIX_NAME:Ljava/lang/String; = ".log"

.field private static LOG_PATH_SDCARD_DIR:Ljava/lang/String; = null

.field private static final SDCARD_LOG_FILE_SAVE_DAYS:I = 0x7

.field private static final TAG:Ljava/lang/String; = "[IDO_BLE_SCALE_SDK] LogTool"

.field private static final WHAT_MESSAGE:I = 0x1

.field private static instance:Lcom/ido/fatscale/log/LogTool;

.field private static isPermissionOk:Z

.field private static final mFileSimpleDateFormat:Ljava/text/SimpleDateFormat;

.field private static final mLogSimpleDateFormat:Ljava/text/SimpleDateFormat;


# instance fields
.field private volatile mIsStopLog:Z

.field private mLogListener:Lcom/ido/fatscale/log/LogTool$LogListener;

.field private final mLogQueue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/ido/fatscale/log/LogTool$LogBean;",
            ">;"
        }
    .end annotation
.end field

.field private mLogThread:Ljava/lang/Thread;

.field private mLooperRunnable:Ljava/lang/Runnable;

.field private final mMainHandler:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetmIsStopLog(Lcom/ido/fatscale/log/LogTool;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/fatscale/log/LogTool;->mIsStopLog:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLogListener(Lcom/ido/fatscale/log/LogTool;)Lcom/ido/fatscale/log/LogTool$LogListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/fatscale/log/LogTool;->mLogListener:Lcom/ido/fatscale/log/LogTool$LogListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLogQueue(Lcom/ido/fatscale/log/LogTool;)Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 0

    iget-object p0, p0, Lcom/ido/fatscale/log/LogTool;->mLogQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMainHandler(Lcom/ido/fatscale/log/LogTool;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/fatscale/log/LogTool;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcreateLogFileDir(Lcom/ido/fatscale/log/LogTool;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/fatscale/log/LogTool;->createLogFileDir()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mdeleteOutDateLog(Lcom/ido/fatscale/log/LogTool;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/fatscale/log/LogTool;->deleteOutDateLog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mwriteToFile(Lcom/ido/fatscale/log/LogTool;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/fatscale/log/LogTool;->writeToFile(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetLINE_SEP()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/fatscale/log/LogTool;->LINE_SEP:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetisPermissionOk()Z
    .locals 1

    sget-boolean v0, Lcom/ido/fatscale/log/LogTool;->isPermissionOk:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetmLogSimpleDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/ido/fatscale/log/LogTool;->mLogSimpleDateFormat:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smcheckPermission()V
    .locals 0

    invoke-static {}, Lcom/ido/fatscale/log/LogTool;->checkPermission()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetLogPathSdcardDir()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ido/fatscale/log/LogTool;->getLogPathSdcardDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 42
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/log/LogTool;->LINE_SEP:Ljava/lang/String;

    .line 47
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSSZ"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/ido/fatscale/log/LogTool;->mLogSimpleDateFormat:Ljava/text/SimpleDateFormat;

    .line 48
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/ido/fatscale/log/LogTool;->mFileSimpleDateFormat:Ljava/text/SimpleDateFormat;

    .line 52
    const-string v0, ""

    sput-object v0, Lcom/ido/fatscale/log/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    .line 54
    new-instance v0, Lcom/ido/fatscale/log/LogTool;

    invoke-direct {v0}, Lcom/ido/fatscale/log/LogTool;-><init>()V

    sput-object v0, Lcom/ido/fatscale/log/LogTool;->instance:Lcom/ido/fatscale/log/LogTool;

    const/4 v0, 0x1

    .line 55
    sput-boolean v0, Lcom/ido/fatscale/log/LogTool;->isPermissionOk:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLogQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/ido/fatscale/log/LogTool;->mIsStopLog:Z

    .line 57
    new-instance v0, Lcom/ido/fatscale/log/LogTool$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ido/fatscale/log/LogTool$1;-><init>(Lcom/ido/fatscale/log/LogTool;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mMainHandler:Landroid/os/Handler;

    .line 116
    new-instance v0, Lcom/ido/fatscale/log/LogTool$2;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/log/LogTool$2;-><init>(Lcom/ido/fatscale/log/LogTool;)V

    iput-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLooperRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static checkPermission()V
    .locals 5

    .line 76
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "[IDO_BLE_SCALE_SDK] LogTool"

    if-nez v0, :cond_0

    .line 77
    const-string v0, "checkPermission..Config.getApplication()==null."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 80
    :cond_0
    invoke-static {}, Lcom/ido/fatscale/common/CommonUtils;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 81
    invoke-static {}, Lcom/ido/fatscale/common/CommonUtils;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v2, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 82
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_2

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    const/4 v0, 0x1

    .line 84
    sput-boolean v0, Lcom/ido/fatscale/log/LogTool;->isPermissionOk:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 86
    sput-boolean v0, Lcom/ido/fatscale/log/LogTool;->isPermissionOk:Z

    .line 87
    const-string v0, "not allowed permission[WRITE_EXTERNAL_STORAGE, READ_EXTERNAL_STORAGE], LogTool is disabled!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private createLogFileDir()Z
    .locals 2

    .line 156
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/fatscale/log/LogTool;->getLogPathSdcardDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 158
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 202
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private deleteOutDateLog()V
    .locals 7

    .line 308
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/ido/fatscale/log/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 309
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 312
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 313
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 317
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_4

    .line 318
    aget-object v2, v0, v1

    .line 319
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 323
    :cond_2
    invoke-direct {p0}, Lcom/ido/fatscale/log/LogTool;->getDateBefore()Ljava/util/Date;

    move-result-object v3

    .line 324
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".log"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 325
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 326
    invoke-direct {p0, v4}, Lcom/ido/fatscale/log/LogTool;->getFileDateByStr(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 327
    invoke-virtual {v4, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 328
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

    .line 103
    const-string v0, "[IDO_BLE_SCALE_SDK] LogTool"

    const-string v1, "destroy..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    sget-boolean v0, Lcom/ido/fatscale/log/LogTool;->isPermissionOk:Z

    if-eqz v0, :cond_0

    .line 105
    sget-object v0, Lcom/ido/fatscale/log/LogTool;->instance:Lcom/ido/fatscale/log/LogTool;

    invoke-direct {v0}, Lcom/ido/fatscale/log/LogTool;->stop()V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 226
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    sget-object v0, Lcom/ido/fatscale/log/LogTool;->instance:Lcom/ido/fatscale/log/LogTool;

    const-string v1, "E"

    invoke-direct {v0, v1, p0, p1}, Lcom/ido/fatscale/log/LogTool;->writeLogToBuffer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private getDateBefore()Ljava/util/Date;
    .locals 4

    .line 337
    invoke-static {}, Lcom/ido/fatscale/custom/CustomConfig;->getConfig()Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/custom/CustomConfig;->getLogSaveDays()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    .line 340
    :cond_0
    invoke-static {}, Lcom/ido/fatscale/custom/CustomConfig;->getConfig()Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/custom/CustomConfig;->getLogSaveDays()I

    move-result v0

    .line 343
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x5

    .line 344
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xa

    const/4 v2, 0x0

    .line 345
    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 346
    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    .line 347
    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 348
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized getFileDateByStr(Ljava/lang/String;)Ljava/util/Date;
    .locals 4

    monitor-enter p0

    .line 352
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 353
    const-class v1, Lcom/ido/fatscale/log/LogTool;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 355
    :try_start_1
    sget-object v2, Lcom/ido/fatscale/log/LogTool;->mFileSimpleDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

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

    .line 357
    :try_start_2
    const-string v2, "[IDO_BLE_SCALE_SDK] LogTool"

    invoke-virtual {p1}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 360
    monitor-exit p0

    return-object v0

    .line 359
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

    .line 364
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 365
    const-class v1, Lcom/ido/fatscale/log/LogTool;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 366
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/fatscale/log/LogTool;->mFileSimpleDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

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

    .line 368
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

    .line 253
    sget-object v0, Lcom/ido/fatscale/log/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 254
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 256
    invoke-static {}, Lcom/ido/fatscale/custom/CustomConfig;->getConfig()Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/custom/CustomConfig;->getLogSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 257
    invoke-static {}, Lcom/ido/fatscale/custom/CustomConfig;->getConfig()Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/custom/CustomConfig;->getLogSavePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/log/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    goto :goto_0

    .line 259
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    invoke-static {}, Lcom/ido/fatscale/common/Constants;->getRootPath()Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Log"

    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/log/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    .line 266
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/fatscale/log/LogTool;->LOG_PATH_SDCARD_DIR:Ljava/lang/String;

    return-object v0
.end method

.method private declared-synchronized getLogTimeString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 372
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 373
    const-class v1, Lcom/ido/fatscale/log/LogTool;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 374
    :try_start_1
    sget-object v2, Lcom/ido/fatscale/log/LogTool;->mLogSimpleDateFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 376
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

    .line 211
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static init()V
    .locals 2

    .line 93
    const-string v0, "[IDO_BLE_SCALE_SDK] LogTool"

    const-string v1, "init..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    invoke-static {}, Lcom/ido/fatscale/log/LogTool;->checkPermission()V

    .line 96
    sget-boolean v0, Lcom/ido/fatscale/log/LogTool;->isPermissionOk:Z

    if-eqz v0, :cond_0

    .line 97
    sget-object v0, Lcom/ido/fatscale/log/LogTool;->instance:Lcom/ido/fatscale/log/LogTool;

    invoke-direct {v0}, Lcom/ido/fatscale/log/LogTool;->start()V

    :cond_0
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 234
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 237
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    sget-object v0, Lcom/ido/fatscale/log/LogTool;->instance:Lcom/ido/fatscale/log/LogTool;

    const-string v1, "P"

    invoke-direct {v0, v1, p0, p1}, Lcom/ido/fatscale/log/LogTool;->writeLogToBuffer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setLogListenner(Lcom/ido/fatscale/log/LogTool$LogListener;)V
    .locals 1

    .line 110
    sget-object v0, Lcom/ido/fatscale/log/LogTool;->instance:Lcom/ido/fatscale/log/LogTool;

    iput-object p0, v0, Lcom/ido/fatscale/log/LogTool;->mLogListener:Lcom/ido/fatscale/log/LogTool$LogListener;

    return-void
.end method

.method private start()V
    .locals 2

    .line 167
    const-string v0, "[IDO_BLE_SCALE_SDK] LogTool"

    const-string/jumbo v1, "start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 168
    iput-boolean v0, p0, Lcom/ido/fatscale/log/LogTool;->mIsStopLog:Z

    .line 169
    iget-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLogThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 170
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/ido/fatscale/log/LogTool;->mLooperRunnable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLogThread:Ljava/lang/Thread;

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLogThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 174
    :try_start_0
    iget-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLogThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private stop()V
    .locals 2

    .line 183
    const-string v0, "[IDO_BLE_SCALE_SDK] LogTool"

    const-string/jumbo v1, "stop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lcom/ido/fatscale/log/LogTool;->mIsStopLog:Z

    .line 185
    iget-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLogThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLogQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    const/4 v0, 0x0

    .line 189
    iput-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLogThread:Ljava/lang/Thread;

    :cond_1
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 195
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 218
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized writeLogToBuffer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 242
    :try_start_0
    sget-boolean v0, Lcom/ido/fatscale/log/LogTool;->isPermissionOk:Z

    if-nez v0, :cond_0

    .line 243
    invoke-static {}, Lcom/ido/fatscale/log/LogTool;->checkPermission()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    monitor-exit p0

    return-void

    .line 246
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLogThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/fatscale/log/LogTool;->mIsStopLog:Z

    if-eqz v0, :cond_2

    .line 247
    :cond_1
    invoke-direct {p0}, Lcom/ido/fatscale/log/LogTool;->start()V

    .line 249
    :cond_2
    iget-object v0, p0, Lcom/ido/fatscale/log/LogTool;->mLogQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v1, Lcom/ido/fatscale/log/LogTool$LogBean;

    invoke-direct {v1, p1, p2, p3}, Lcom/ido/fatscale/log/LogTool$LogBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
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

    .line 270
    invoke-static {}, Lcom/ido/fatscale/custom/CustomConfig;->getConfig()Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/custom/CustomConfig;->isEnableLog()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 274
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/fatscale/log/LogTool;->getLogPathSdcardDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/fatscale/log/LogTool;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 275
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "[IDO_BLE_SCALE_SDK] LogTool"

    if-nez v0, :cond_1

    .line 279
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    .line 285
    const-string p1, "create log file failed!"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 290
    :try_start_1
    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/FileWriter;

    invoke-direct {v5, v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 291
    :try_start_2
    invoke-virtual {v4, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 300
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v0, v4

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v0, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    .line 293
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_3

    .line 297
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_3
    :goto_2
    return-void

    :goto_3
    if-eqz v0, :cond_4

    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 300
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    :cond_4
    :goto_4
    throw p1
.end method
