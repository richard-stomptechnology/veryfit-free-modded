.class public Lcom/ido/ble/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static acorn:Landroid/app/Application;

.field private static basilisk:Z

.field private static cobalt:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetcobalt()I
    .locals 1

    sget v0, Lcom/ido/ble/basilisk;->cobalt:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputcobalt(I)V
    .locals 0

    sput p0, Lcom/ido/ble/basilisk;->cobalt:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "VeryFitMulti"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/basilisk;->basilisk:Z

    sput v0, Lcom/ido/ble/basilisk;->cobalt:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static acorn()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/logs/LogTool;->destroy()V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    sget-object v0, Lcom/ido/ble/basilisk;->acorn:Landroid/app/Application;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/cobalt;->cobalt(Landroid/content/Context;)V

    return-void
.end method

.method static acorn(Landroid/app/Application;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Lcom/ido/ble/basilisk;->acorn:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/ido/ble/basilisk;->acorn:Landroid/app/Application;

    new-instance v0, Lcom/ido/ble/basilisk$acorn;

    invoke-direct {v0}, Lcom/ido/ble/basilisk$acorn;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "application can not be null !"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static acorn(Lcom/ido/ble/InitParam;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/InitParam;->isEnableLog:Z

    invoke-virtual {v0, v1}, Lcom/ido/ble/custom/CustomConfig;->setEnableLog(Z)Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/InitParam;->isSaveDeviceDataToDB:Z

    invoke-virtual {v0, v1}, Lcom/ido/ble/custom/CustomConfig;->setIsSaveDeviceDataToDB(Z)Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/InitParam;->isEncryptedDBData:Z

    invoke-virtual {v0, v1}, Lcom/ido/ble/custom/CustomConfig;->setEncryptedDBData(Z)Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/InitParam;->isEncryptedSPData:Z

    invoke-virtual {v0, v1}, Lcom/ido/ble/custom/CustomConfig;->setEncryptedSPData(Z)Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/InitParam;->log_save_path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/custom/CustomConfig;->setLogSavePath(Ljava/lang/String;)Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/InitParam;->log_save_days:I

    invoke-virtual {v0, v1}, Lcom/ido/ble/custom/CustomConfig;->setLogSaveDays(I)Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/InitParam;->sdkLogCallback:Lcom/ido/ble/callback/SdkLogCallback$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/custom/CustomConfig;->setLogCallback(Lcom/ido/ble/callback/SdkLogCallback$ICallBack;)Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/InitParam;->databaseName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/custom/CustomConfig;->setDatabaseName(Ljava/lang/String;)Lcom/ido/ble/custom/CustomConfig;

    iget-boolean p0, p0, Lcom/ido/ble/InitParam;->isNeedSoLibAutoSyncConfigIfReboot:Z

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Z)V

    return-void
.end method

.method public static basilisk()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/basilisk;->acorn:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/basilisk;->cobalt()Landroid/app/Application;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method static basilisk(Lcom/ido/ble/InitParam;)V
    .locals 3

    .line 2
    invoke-static {p0}, Lcom/ido/ble/basilisk;->acorn(Lcom/ido/ble/InitParam;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/migrate/cobalt;->acorn()V

    invoke-static {}, Lcom/ido/ble/basilisk;->ember()V

    iget-object v0, p0, Lcom/ido/ble/InitParam;->logLevel:Lcom/ido/ble/logs/LogLevel;

    invoke-static {v0}, Lcom/ido/ble/logs/LogTool;->init(Lcom/ido/ble/logs/LogLevel;)V

    sget-boolean v0, Lcom/ido/ble/basilisk;->basilisk:Z

    const-string v1, "SDK_INIT"

    if-nez v0, :cond_0

    const-string/jumbo v0, "solib init ok."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/drizzle;->acorn(Lcom/ido/ble/InitParam;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ido/ble/basilisk;->basilisk:Z

    :cond_0
    invoke-static {}, Lcom/ido/ble/basilisk;->glacier()V

    invoke-static {}, Lcom/ido/ble/event/stat/one/cobalt;->drizzle()V

    const-string v0, "ido-ble-sdk init ok, version is 2.83.75,2026/1023/09:32, 10eac70d"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initParam "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/InitParam;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static cobalt()Landroid/app/Application;
    .locals 5

    const-string/jumbo v0, "u should init first"

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "getApplication"

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/app/Application;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    move-exception v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static drizzle()V
    .locals 1

    new-instance v0, Lcom/ido/ble/InitParam;

    invoke-direct {v0}, Lcom/ido/ble/InitParam;-><init>()V

    invoke-static {v0}, Lcom/ido/ble/basilisk;->basilisk(Lcom/ido/ble/InitParam;)V

    return-void
.end method

.method private static ember()V
    .locals 3

    new-instance v0, Lcom/realsil/sdk/core/RtkConfigure$Builder;

    invoke-direct {v0}, Lcom/realsil/sdk/core/RtkConfigure$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->debugEnabled(Z)Lcom/realsil/sdk/core/RtkConfigure$Builder;

    move-result-object v0

    const-string v2, "RTK"

    invoke-virtual {v0, v2}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->logTag(Ljava/lang/String;)Lcom/realsil/sdk/core/RtkConfigure$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->build()Lcom/realsil/sdk/core/RtkConfigure;

    move-result-object v0

    sget-object v2, Lcom/ido/ble/basilisk;->acorn:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/realsil/sdk/core/RtkCore;->initialize(Landroid/content/Context;Lcom/realsil/sdk/core/RtkConfigure;)V

    sget-object v0, Lcom/ido/ble/basilisk;->acorn:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/realsil/sdk/dfu/RtkDfu;->initialize(Landroid/content/Context;Z)V

    return-void
.end method

.method public static frost()Z
    .locals 1

    sget v0, Lcom/ido/ble/basilisk;->cobalt:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static glacier()V
    .locals 1

    sget-object v0, Lcom/ido/ble/basilisk;->acorn:Landroid/app/Application;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/cobalt;->acorn(Landroid/content/Context;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/bt/acorn;->harpoon()Lcom/ido/ble/bluetooth/bt/acorn;

    return-void
.end method
