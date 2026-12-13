.class public Lcom/realsil/sdk/core/RtkCore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static DEBUG:Z = false

.field public static a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v1, 0x5b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "1.1.9"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s (%d)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/realsil/sdk/core/RtkCore;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Lcom/realsil/sdk/core/RtkConfigure$Builder;

    invoke-direct {v1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->build()Lcom/realsil/sdk/core/RtkConfigure;

    move-result-object v1

    .line 2
    invoke-static {p0, v1}, Lcom/realsil/sdk/core/RtkCore;->initialize(Landroid/content/Context;Lcom/realsil/sdk/core/RtkConfigure;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;ZZ)V
    .locals 0

    const-class p1, Lcom/realsil/sdk/core/RtkCore;

    monitor-enter p1

    .line 3
    :try_start_0
    new-instance p2, Lcom/realsil/sdk/core/RtkConfigure$Builder;

    invoke-direct {p2}, Lcom/realsil/sdk/core/RtkConfigure$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->build()Lcom/realsil/sdk/core/RtkConfigure;

    move-result-object p2

    .line 4
    invoke-static {p0, p2}, Lcom/realsil/sdk/core/RtkCore;->initialize(Landroid/content/Context;Lcom/realsil/sdk/core/RtkConfigure;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/realsil/sdk/core/RtkCore;

    monitor-enter v0

    .line 59
    :try_start_0
    new-instance v1, Lcom/realsil/sdk/core/RtkConfigure$Builder;

    invoke-direct {v1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->build()Lcom/realsil/sdk/core/RtkConfigure;

    move-result-object v1

    .line 60
    invoke-static {p0, v1}, Lcom/realsil/sdk/core/RtkCore;->initialize(Landroid/content/Context;Lcom/realsil/sdk/core/RtkConfigure;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;Lcom/realsil/sdk/core/RtkConfigure;)V
    .locals 10

    const-string v0, "\nsupportedABIS: "

    const-string v1, "\nModel: "

    const-string v2, "\nManufacture: "

    const-string v3, "\nAndroid Version: "

    const-string v4, "\nDevice name: "

    const-string v5, "SDK_INT: "

    const-class v6, Lcom/realsil/sdk/core/RtkCore;

    monitor-enter v6

    .line 1
    :try_start_0
    sget-object v7, Lcom/realsil/sdk/core/RtkCore;->a:Landroid/content/Context;

    if-nez v7, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    sput-object v7, Lcom/realsil/sdk/core/RtkCore;->a:Landroid/content/Context;

    :cond_0
    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/realsil/sdk/core/RtkConfigure$Builder;

    invoke-direct {p1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->build()Lcom/realsil/sdk/core/RtkConfigure;

    move-result-object p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/realsil/sdk/core/RtkConfigure;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Realtek"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p1}, Lcom/realsil/sdk/core/RtkConfigure;->isDebugEnabled()Z

    move-result v7

    sput-boolean v7, Lcom/realsil/sdk/core/RtkCore;->DEBUG:Z

    .line 12
    invoke-virtual {p1}, Lcom/realsil/sdk/core/RtkConfigure;->getGlobalLogLevel()I

    move-result v7

    sput v7, Lcom/realsil/sdk/core/logger/ZLogger;->GLOBAL_LOG_LEVEL:I

    .line 13
    invoke-virtual {p1}, Lcom/realsil/sdk/core/RtkConfigure;->getLogTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/realsil/sdk/core/RtkConfigure;->isPrintLog()Z

    move-result p1

    invoke-static {v7, p1}, Lcom/realsil/sdk/core/logger/ZLogger;->initialize(Ljava/lang/String;Z)V

    .line 15
    invoke-static {}, Lcom/realsil/sdk/core/logger/WriteLog;->getInstance()Lcom/realsil/sdk/core/logger/WriteLog;

    move-result-object p1

    if-nez p1, :cond_2

    .line 16
    invoke-static {p0}, Lcom/realsil/sdk/core/logger/WriteLog;->install(Landroid/content/Context;)V

    .line 24
    :cond_2
    sget-object p0, Lcom/realsil/sdk/core/RtkCore;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/realsil/sdk/core/utility/DialogUtils;->initialize(Landroid/content/Context;)V

    .line 27
    invoke-static {}, Lcom/realsil/sdk/core/bluetooth/GlobalGatt;->getInstance()Lcom/realsil/sdk/core/bluetooth/GlobalGatt;

    move-result-object p0

    if-nez p0, :cond_3

    .line 28
    sget-object p0, Lcom/realsil/sdk/core/RtkCore;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/realsil/sdk/core/bluetooth/GlobalGatt;->initial(Landroid/content/Context;)V

    .line 31
    :cond_3
    invoke-static {}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->getInstance()Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;

    move-result-object p0

    if-nez p0, :cond_4

    .line 32
    invoke-static {}, Lcom/realsil/sdk/core/bluetooth/channel/SppChannelImpl;->initialize()V

    .line 41
    :cond_4
    invoke-static {}, Lcom/realsil/sdk/core/utility/DependenceManager;->getInstance()Lcom/realsil/sdk/core/utility/DependenceManager;

    move-result-object p0

    new-instance p1, Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;

    const-string v7, "com.realsil.sdk"

    const-string/jumbo v8, "rtk-core"

    const-string v9, "1.1.9"

    invoke-direct {p1, v7, v8, v9}, Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/utility/DependenceManager;->register(Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;)V

    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;Z)V
    .locals 2

    const-class v0, Lcom/realsil/sdk/core/RtkCore;

    monitor-enter v0

    .line 57
    :try_start_0
    new-instance v1, Lcom/realsil/sdk/core/RtkConfigure$Builder;

    invoke-direct {v1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->debugEnabled(Z)Lcom/realsil/sdk/core/RtkConfigure$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->build()Lcom/realsil/sdk/core/RtkConfigure;

    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Lcom/realsil/sdk/core/RtkCore;->initialize(Landroid/content/Context;Lcom/realsil/sdk/core/RtkConfigure;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static isBluetoothSupported()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/realsil/sdk/core/bluetooth/GlobalGatt;->getInstance()Lcom/realsil/sdk/core/bluetooth/GlobalGatt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/GlobalGatt;->isBluetoothSupported()Z

    move-result v0

    return v0
.end method
