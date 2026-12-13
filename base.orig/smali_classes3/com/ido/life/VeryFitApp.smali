.class public Lcom/ido/life/VeryFitApp;
.super Landroidx/multidex/MultiDexApplication;
.source "VeryFitApp.java"


# static fields
.field private static final LOCALE_KILL_PROCESS_DELAY_MS:I = 0x1f4

.field public static final TAG:Ljava/lang/String; = "Veryfit"

.field public static isFirstTokenInvalid:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static isShowAd:Z

.field public static isShowInAd:Z

.field public static isShowOutAd:Z

.field protected static mApp:Lcom/ido/life/VeryFitApp;

.field public static mCode:Ljava/lang/String;

.field public static supportGoogleService:Z


# instance fields
.field private handlerAndSleep:Lcom/ido/life/util/HandlerAndTimer;

.field private final mHandler:Landroid/os/Handler;

.field private final mKillProcessRunnable:Ljava/lang/Runnable;

.field private systemReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/VeryFitApp;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/VeryFitApp;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmKillProcessRunnable(Lcom/ido/life/VeryFitApp;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/VeryFitApp;->mKillProcessRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msetUnits(Lcom/ido/life/VeryFitApp;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->setUnits()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ido/life/VeryFitApp;->isFirstTokenInvalid:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    sput-boolean v1, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    .line 114
    sput-boolean v1, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 116
    sput-boolean v1, Lcom/ido/life/VeryFitApp;->isShowOutAd:Z

    .line 118
    sput-boolean v1, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 99
    invoke-direct {p0}, Landroidx/multidex/MultiDexApplication;-><init>()V

    .line 106
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/VeryFitApp;->mHandler:Landroid/os/Handler;

    .line 434
    new-instance v0, Lcom/ido/life/VeryFitApp$1;

    invoke-direct {v0, p0}, Lcom/ido/life/VeryFitApp$1;-><init>(Lcom/ido/life/VeryFitApp;)V

    iput-object v0, p0, Lcom/ido/life/VeryFitApp;->systemReceiver:Landroid/content/BroadcastReceiver;

    .line 487
    new-instance v0, Lcom/ido/life/VeryFitApp$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/VeryFitApp$$ExternalSyntheticLambda2;-><init>()V

    iput-object v0, p0, Lcom/ido/life/VeryFitApp;->mKillProcessRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private addIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 282
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 283
    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 284
    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 285
    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 286
    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 287
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method private checkApp()V
    .locals 0

    return-void
.end method

.method public static getApp()Lcom/ido/life/VeryFitApp;
    .locals 1

    .line 173
    sget-object v0, Lcom/ido/life/VeryFitApp;->mApp:Lcom/ido/life/VeryFitApp;

    return-object v0
.end method

.method private getProject()Lcom/effective/android/anchors/task/project/Project;
    .locals 3

    .line 271
    new-instance v0, Lcom/effective/android/anchors/task/project/Project$Builder;

    new-instance v1, Lcom/ido/life/tasks/VeryFitTaskFactory;

    invoke-direct {v1}, Lcom/ido/life/tasks/VeryFitTaskFactory;-><init>()V

    const-string/jumbo v2, "veryfit"

    invoke-direct {v0, v2, v1}, Lcom/effective/android/anchors/task/project/Project$Builder;-><init>(Ljava/lang/String;Lcom/effective/android/anchors/task/project/Project$TaskFactory;)V

    .line 272
    const-string v1, "ADTask"

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/project/Project$Builder;->add(Ljava/lang/String;)Lcom/effective/android/anchors/task/project/Project$Builder;

    .line 273
    const-string v1, "CrashHandlerTask"

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/project/Project$Builder;->add(Ljava/lang/String;)Lcom/effective/android/anchors/task/project/Project$Builder;

    .line 274
    const-string v1, "SFReaderManagerTask"

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/project/Project$Builder;->add(Ljava/lang/String;)Lcom/effective/android/anchors/task/project/Project$Builder;

    .line 275
    const-string v1, "OtherTask"

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/project/Project$Builder;->add(Ljava/lang/String;)Lcom/effective/android/anchors/task/project/Project$Builder;

    .line 276
    const-string v1, "DataManagerTask"

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/project/Project$Builder;->add(Ljava/lang/String;)Lcom/effective/android/anchors/task/project/Project$Builder;

    .line 277
    const-string v1, "UserIdTask"

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/project/Project$Builder;->add(Ljava/lang/String;)Lcom/effective/android/anchors/task/project/Project$Builder;

    .line 278
    invoke-virtual {v0}, Lcom/effective/android/anchors/task/project/Project$Builder;->build()Lcom/effective/android/anchors/task/project/Project;

    move-result-object v0

    return-object v0
.end method

.method private initAlexa()V
    .locals 1

    .line 204
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/AlexaApp;->init(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 206
    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->setLogEnable(Z)V

    const/4 v0, 0x1

    .line 208
    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->setSaveLogEnable(Z)V

    return-void
.end method

.method private initApp()V
    .locals 2

    .line 292
    const-string v0, "initApp"

    const-string v1, "Veryfit"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/TimeUtil;->supportGoogleService(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    const/4 v0, 0x0

    .line 317
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveEntryBindGuide(Z)V

    .line 318
    invoke-static {}, Lcom/ido/life/http_manager/DeviceBrandRequest;->getInstance()Lcom/ido/life/http_manager/DeviceBrandRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/http_manager/DeviceBrandRequest;->clearCache()V

    .line 319
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->initDirs()V

    .line 320
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->initIdoSdk()V

    .line 321
    invoke-static {p0}, Lcom/ido/life/util/BtConnectGuard;->init(Landroid/content/Context;)V

    .line 322
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->initLFSdk()V

    .line 323
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->initAlexa()V

    .line 324
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->initPay()V

    .line 325
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->checkApp()V

    .line 326
    iget-object v0, p0, Lcom/ido/life/VeryFitApp;->systemReceiver:Landroid/content/BroadcastReceiver;

    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->addIntentFilter()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 327
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->initBleReceive()V

    const v0, 0x7f0a05f9

    .line 328
    invoke-static {v0}, Lcom/bumptech/glide/request/target/ViewTarget;->setTagId(I)V

    .line 332
    invoke-static {}, Lcom/ido/life/notification/LocalNotificationManager;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    .line 333
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->init()V

    .line 334
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/VeryFitApp;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 335
    sget-object v0, Lcom/ido/life/flutter/VfFlutterEngine;->instance:Lcom/ido/life/flutter/VfFlutterEngine;

    invoke-virtual {v0}, Lcom/ido/life/flutter/VfFlutterEngine;->init()V

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/VeryFitApp;->initPlacesIfNeeded()V

    return-void
.end method

.method private initBleReceive()V
    .locals 3

    .line 419
    new-instance v0, Lcom/ido/life/module/BleReceiver;

    invoke-direct {v0}, Lcom/ido/life/module/BleReceiver;-><init>()V

    .line 420
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 421
    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 422
    invoke-static {p0, v0, v1}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private initDb()V
    .locals 1

    const/4 v0, 0x0

    .line 383
    invoke-static {v0}, Lcom/ido/life/database/DaoManager;->init(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private initDirs()V
    .locals 3

    .line 397
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig;->rootPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initDirs: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Veryfit"

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 400
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 401
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 404
    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 406
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 412
    :cond_1
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->logRootPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 413
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 414
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    return-void
.end method

.method private initIdoSdk()V
    .locals 5

    .line 212
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->onApplicationCreate(Landroid/app/Application;)V

    .line 213
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/luliang/shapeutils/DevShapeUtils;->init(Landroid/app/Application;)V

    .line 214
    new-instance v0, Lcom/ido/ble/InitParam;

    invoke-direct {v0}, Lcom/ido/ble/InitParam;-><init>()V

    .line 215
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$LogPath;->bleSdkLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v1}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->path()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/InitParam;->log_save_path:Ljava/lang/String;

    const/4 v1, 0x1

    .line 216
    iput-boolean v1, v0, Lcom/ido/ble/InitParam;->isSaveDeviceDataToDB:Z

    .line 217
    iput-boolean v1, v0, Lcom/ido/ble/InitParam;->isNeedSoLibAutoSyncConfigIfReboot:Z

    .line 218
    iput-boolean v1, v0, Lcom/ido/ble/InitParam;->isEncryptedSPData:Z

    .line 219
    const-string v2, "VeryFitSdk.db"

    iput-object v2, v0, Lcom/ido/ble/InitParam;->databaseName:Ljava/lang/String;

    .line 220
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->openAllLog()Z

    move-result v2

    if-nez v2, :cond_0

    .line 234
    sget-object v2, Lcom/ido/ble/logs/LogLevel;->BASE:Lcom/ido/ble/logs/LogLevel;

    iput-object v2, v0, Lcom/ido/ble/InitParam;->logLevel:Lcom/ido/ble/logs/LogLevel;

    goto :goto_0

    .line 221
    :cond_0
    sget-object v2, Lcom/ido/ble/logs/LogLevel;->ALL:Lcom/ido/ble/logs/LogLevel;

    iput-object v2, v0, Lcom/ido/ble/InitParam;->logLevel:Lcom/ido/ble/logs/LogLevel;

    .line 223
    :try_start_0
    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->soLogPath:Ljava/lang/String;

    .line 224
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    .line 226
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 228
    :cond_1
    iput-object v2, v0, Lcom/ido/ble/InitParam;->soJinLogSavePath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 236
    :goto_0
    new-instance v2, Lcom/ido/life/VeryFitApp$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ido/life/VeryFitApp$$ExternalSyntheticLambda0;-><init>()V

    iput-object v2, v0, Lcom/ido/ble/InitParam;->sdkLogCallback:Lcom/ido/ble/callback/SdkLogCallback$ICallBack;

    .line 237
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->init(Lcom/ido/ble/InitParam;)V

    .line 238
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setIsNeedRemoveBondBeforeConnect(Z)V

    return-void
.end method

.method private initLFSdk()V
    .locals 5

    .line 246
    new-instance v0, Lcom/ido/fatscale/config/InitParam;

    invoke-direct {v0}, Lcom/ido/fatscale/config/InitParam;-><init>()V

    .line 247
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bodyFatSdkLogPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/config/InitParam;->log_save_path:Ljava/lang/String;

    .line 248
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->bodyFatSoLogPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/config/InitParam;->soJinLogSavePath:Ljava/lang/String;

    const/16 v1, 0xe

    .line 249
    iput v1, v0, Lcom/ido/fatscale/config/InitParam;->log_save_days:I

    const/4 v1, 0x1

    .line 250
    iput-boolean v1, v0, Lcom/ido/fatscale/config/InitParam;->isEnableLog:Z

    .line 251
    iput-boolean v1, v0, Lcom/ido/fatscale/config/InitParam;->isNeedSoLibAutoSyncConfigIfReboot:Z

    .line 252
    iput-boolean v1, v0, Lcom/ido/fatscale/config/InitParam;->isSaveDeviceDataToDB:Z

    .line 253
    iput-boolean v1, v0, Lcom/ido/fatscale/config/InitParam;->isEncryptedDBData:Z

    .line 254
    iput-boolean v1, v0, Lcom/ido/fatscale/config/InitParam;->isEncryptedSPData:Z

    .line 255
    const-string v1, "lefu.db"

    iput-object v1, v0, Lcom/ido/fatscale/config/InitParam;->databaseName:Ljava/lang/String;

    .line 256
    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->initLog(Lcom/ido/fatscale/config/InitParam;)V

    const/4 v0, 0x0

    .line 257
    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->isDebugLog(Z)V

    .line 258
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->onApplicationCreate(Landroid/app/Application;)V

    .line 261
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    new-instance v1, Lcom/ido/life/secret/IDOSecretDelegate;

    invoke-direct {v1}, Lcom/ido/life/secret/IDOSecretDelegate;-><init>()V

    .line 260
    const-string v2, "lefu895ee5cddacc71ae"

    const-string/jumbo v3, "qdnDWehTvlAPRwSsnd2WhhLJKVlPp8nT2vInby42pn8="

    const-string v4, "lefu.config"

    invoke-static {v0, v2, v3, v4, v1}, Lcom/ido/fatscale/config/ScaleBLEManager;->initSDK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/fatscale/config/SecretDelegate;)V

    return-void
.end method

.method private initLog()V
    .locals 3

    .line 242
    const-string v0, "VeryFit"

    invoke-static {p0, v0}, Lcom/ido/common/utils/AppUtil;->getLogRootPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->openAllLog()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mars/xlog/LogConfig;->initConfig(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private initPay()V
    .locals 2

    .line 426
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method private initPush()V
    .locals 1

    .line 180
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    :try_start_0
    invoke-static {p0}, Lcom/ido/life/manager/FirebasePrivacyInit;->initializeAfterConsent(Landroid/content/Context;)V

    .line 185
    sget-object v0, Lcom/ido/life/manager/FirebaseMessageManager;->INSTANCE:Lcom/ido/life/manager/FirebaseMessageManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/FirebaseMessageManager;->init()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic lambda$initIdoSdk$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 236
    invoke-static {p1, p0, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeBleSdkLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic lambda$new$2()V
    .locals 1

    .line 488
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method static synthetic lambda$setUnits$1()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 484
    invoke-static {v0, v1, v1}, Lcom/ido/life/ble/DeviceConfigHelper;->setUnitsFlowSystem(ZZZ)V

    return-void
.end method

.method private resolveProcessName()Ljava/lang/String;
    .locals 2

    .line 160
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 162
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getProcessName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    return-object v0

    .line 169
    :catch_0
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/ido/common/utils/AppUtil;->getProcessName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private setUnits()V
    .locals 2

    .line 484
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/VeryFitApp$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/VeryFitApp$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private startOtherTask()V
    .locals 5

    .line 196
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->getProject()Lcom/effective/android/anchors/task/project/Project;

    move-result-object v0

    .line 197
    const-string v1, "Veryfit"

    const-string/jumbo v2, "onCreate: "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    invoke-static {}, Lcom/effective/android/anchors/AnchorsManager;->getInstance()Lcom/effective/android/anchors/AnchorsManager;

    move-result-object v1

    const/4 v2, 0x1

    .line 199
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "ADTask"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Lcom/effective/android/anchors/AnchorsManager;->addAnchor([Ljava/lang/String;)Lcom/effective/android/anchors/AnchorsManager;

    .line 200
    invoke-virtual {v1, v4}, Lcom/effective/android/anchors/AnchorsManager;->debuggable(Z)Lcom/effective/android/anchors/AnchorsManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/effective/android/anchors/AnchorsManager;->start(Lcom/effective/android/anchors/task/Task;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 388
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 389
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 390
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/multidex/MultiDexApplication;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public exitApp()V
    .locals 2

    .line 494
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    .line 495
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 497
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public initAlarm()V
    .locals 1

    .line 503
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/VeryFitApp;->handlerAndSleep:Lcom/ido/life/util/HandlerAndTimer;

    if-nez v0, :cond_0

    .line 504
    sget-object v0, Lcom/ido/life/receiver/AlarmBroadReceiver;->Companion:Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;

    invoke-virtual {v0}, Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;->registerAlarmReceiver()V

    .line 505
    new-instance v0, Lcom/ido/life/util/HandlerAndTimer;

    invoke-direct {v0}, Lcom/ido/life/util/HandlerAndTimer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/VeryFitApp;->handlerAndSleep:Lcom/ido/life/util/HandlerAndTimer;

    :cond_0
    return-void
.end method

.method public initPlacesIfNeeded()V
    .locals 1

    .line 347
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 351
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/places/api/Places;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1303b0

    .line 352
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/places/api/Places;->initializeWithNewPlacesApiEnabled(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 7

    .line 122
    invoke-super {p0}, Landroidx/multidex/MultiDexApplication;->onCreate()V

    .line 123
    sput-object p0, Lcom/ido/life/VeryFitApp;->mApp:Lcom/ido/life/VeryFitApp;

    .line 125
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->resolveProcessName()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/VeryFitApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    .line 128
    const-string v3, "VeryFitApp"

    if-nez v1, :cond_0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_0

    if-eqz v0, :cond_0

    .line 130
    :try_start_0
    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "WebView.setDataDirectorySuffix failed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 132
    invoke-static {v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 140
    sget-object v1, Lcom/ido/common/IdoApp;->instance:Lcom/ido/common/IdoApp;

    invoke-virtual {v1, p0}, Lcom/ido/common/IdoApp;->init(Landroid/app/Application;)V

    .line 141
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->initLog()V

    .line 142
    invoke-static {}, Lcom/ido/life/net/BaseUrl;->switchServer()V

    .line 144
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    .line 145
    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogPathImpl;->initLogPath(Landroid/content/Context;)V

    .line 146
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->initDb()V

    .line 147
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->initApp()V

    .line 148
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->initiate(Landroid/app/Application;)V

    .line 149
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->startOtherTask()V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/VeryFitApp;->initAlarm()V

    .line 151
    invoke-direct {p0}, Lcom/ido/life/VeryFitApp;->initPush()V

    .line 153
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "app launched\uff0capp version is :processName="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,V"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/life/VeryFitApp;->mApp:Lcom/ido/life/VeryFitApp;

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onTerminate()V
    .locals 2

    .line 520
    invoke-super {p0}, Landroidx/multidex/MultiDexApplication;->onTerminate()V

    .line 521
    iget-object v0, p0, Lcom/ido/life/VeryFitApp;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 522
    iget-object v0, p0, Lcom/ido/life/VeryFitApp;->systemReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/ido/life/VeryFitApp;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 523
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/VeryFitApp;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 524
    iget-object v0, p0, Lcom/ido/life/VeryFitApp;->handlerAndSleep:Lcom/ido/life/util/HandlerAndTimer;

    if-eqz v0, :cond_0

    .line 525
    invoke-virtual {v0}, Lcom/ido/life/util/HandlerAndTimer;->onDestroy()V

    .line 527
    :cond_0
    sget-object v0, Lcom/ido/life/receiver/AlarmBroadReceiver;->Companion:Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;

    invoke-virtual {v0}, Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;->unregisterAlarmReceiver()V

    .line 528
    invoke-static {}, Lcom/ido/life/util/PermissionChange;->instance()Lcom/ido/life/util/PermissionChange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/PermissionChange;->unlisten()V

    .line 529
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->unInitLog()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 511
    invoke-super {p0, p1}, Landroidx/multidex/MultiDexApplication;->onTrimMemory(I)V

    .line 512
    invoke-static {p1}, Lcom/ido/life/util/HeapMemoryHelper;->logTrimMemory(I)V

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    .line 514
    invoke-static {p0}, Lcom/ido/life/util/ImageLoaderUtil;->clearMemory(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
