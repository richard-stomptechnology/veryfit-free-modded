.class public Lcom/ido/fatscale/config/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field private static delegate:Lcom/ido/fatscale/config/SecretDelegate;

.field private static mApplication:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    .line 59
    sget-object v0, Lcom/ido/fatscale/config/Config;->mApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    .line 60
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getApplicationByReflect()Landroid/app/Application;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private static getApplicationByReflect()Landroid/app/Application;
    .locals 6

    .line 68
    const-string/jumbo v0, "u should init first"

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 69
    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 70
    const-string v4, "getApplication"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 74
    check-cast v1, Landroid/app/Application;

    return-object v1

    .line 72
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

    .line 82
    invoke-virtual {v1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 84
    :goto_0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getDelegate()Lcom/ido/fatscale/config/SecretDelegate;
    .locals 1

    .line 31
    sget-object v0, Lcom/ido/fatscale/config/Config;->delegate:Lcom/ido/fatscale/config/SecretDelegate;

    return-object v0
.end method

.method private static handleInitParam(Lcom/ido/fatscale/config/InitParam;)V
    .locals 2

    .line 39
    invoke-static {}, Lcom/ido/fatscale/custom/CustomConfig;->getConfig()Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/fatscale/config/InitParam;->isEnableLog:Z

    .line 40
    invoke-virtual {v0, v1}, Lcom/ido/fatscale/custom/CustomConfig;->setEnableLog(Z)Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/fatscale/config/InitParam;->isSaveDeviceDataToDB:Z

    .line 41
    invoke-virtual {v0, v1}, Lcom/ido/fatscale/custom/CustomConfig;->setIsSaveDeviceDataToDB(Z)Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/fatscale/config/InitParam;->isEncryptedDBData:Z

    .line 42
    invoke-virtual {v0, v1}, Lcom/ido/fatscale/custom/CustomConfig;->setEncryptedDBData(Z)Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/fatscale/config/InitParam;->isEncryptedSPData:Z

    .line 43
    invoke-virtual {v0, v1}, Lcom/ido/fatscale/custom/CustomConfig;->setEncryptedSPData(Z)Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/fatscale/config/InitParam;->log_save_path:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v1}, Lcom/ido/fatscale/custom/CustomConfig;->setLogSavePath(Ljava/lang/String;)Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    iget v1, p0, Lcom/ido/fatscale/config/InitParam;->log_save_days:I

    .line 45
    invoke-virtual {v0, v1}, Lcom/ido/fatscale/custom/CustomConfig;->setLogSaveDays(I)Lcom/ido/fatscale/custom/CustomConfig;

    move-result-object v0

    iget-object p0, p0, Lcom/ido/fatscale/config/InitParam;->databaseName:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/custom/CustomConfig;->setDatabaseName(Ljava/lang/String;)Lcom/ido/fatscale/custom/CustomConfig;

    return-void
.end method

.method public static initLog(Lcom/ido/fatscale/config/InitParam;)V
    .locals 2

    .line 25
    invoke-static {p0}, Lcom/ido/fatscale/config/Config;->handleInitParam(Lcom/ido/fatscale/config/InitParam;)V

    .line 26
    invoke-static {}, Lcom/ido/fatscale/log/LogTool;->init()V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initParam "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/fatscale/config/InitParam;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SDK"

    invoke-static {v0, p0}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static initSDK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/fatscale/config/SecretDelegate;)V
    .locals 1

    .line 20
    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/peng/ppscale/PPBluetoothKit;->initSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object p1, Lcom/lefu/ppcalculate/PPCalculateKit;->INSTANCE:Lcom/lefu/ppcalculate/PPCalculateKit;

    invoke-virtual {p1, p0}, Lcom/lefu/ppcalculate/PPCalculateKit;->initSdk(Landroid/content/Context;)V

    .line 22
    sput-object p4, Lcom/ido/fatscale/config/Config;->delegate:Lcom/ido/fatscale/config/SecretDelegate;

    return-void
.end method

.method public static isDebugLog(Z)V
    .locals 1

    .line 35
    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0, p0}, Lcom/peng/ppscale/PPBluetoothKit;->setDebug(Z)V

    return-void
.end method

.method static onApplicationCreate(Landroid/app/Application;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 55
    sput-object p0, Lcom/ido/fatscale/config/Config;->mApplication:Landroid/app/Application;

    return-void

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "application can not be null !"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
