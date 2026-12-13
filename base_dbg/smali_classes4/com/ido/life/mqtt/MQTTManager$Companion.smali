.class public final Lcom/ido/life/mqtt/MQTTManager$Companion;
.super Ljava/lang/Object;
.source "MQTTManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/mqtt/MQTTManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMQTTManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1366:1\n1#2:1367\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0018\u001a\u00020\u0017J\u0010\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/mqtt/MQTTManager$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "RECONNECT_BASE_DELAY_MS",
        "",
        "RECONNECT_MAX_DELAY_MS",
        "LOG_PAYLOAD_MAX_LEN",
        "",
        "CONNECT_WATCHDOG_EXTRA_MS",
        "PREPARE_CONNECT_DEBOUNCE_MS",
        "DEFERRED_CONNECT_RETRY_MS",
        "DEFERRED_CONNECT_BACKGROUND_RETRY_MS",
        "TLS_PROBE_TIMEOUT_MS",
        "MQTT_SERVICE_CLASS",
        "SERVICE_STOP_WAIT_MS",
        "SERVICE_STOP_POLL_MS",
        "CONNECT_DEBOUNCE_MS",
        "NETWORK_CALLBACK_DEBOUNCE_MS",
        "MQTT_SERVICE_RUNNING_CACHE_MS",
        "instance",
        "Lcom/ido/life/mqtt/MQTTManager;",
        "getInstance",
        "waitForMqttServiceStopped",
        "",
        "maxWaitMs",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager$Companion;-><init>()V

    return-void
.end method

.method public static synthetic waitForMqttServiceStopped$default(Lcom/ido/life/mqtt/MQTTManager$Companion;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x5dc

    .line 82
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/mqtt/MQTTManager$Companion;->waitForMqttServiceStopped(J)V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/mqtt/MQTTManager;
    .locals 2

    .line 76
    invoke-static {}, Lcom/ido/life/mqtt/MQTTManager;->access$getInstance$cp()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    .line 77
    :try_start_0
    invoke-static {}, Lcom/ido/life/mqtt/MQTTManager;->access$getInstance$cp()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/life/mqtt/MQTTManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/mqtt/MQTTManager;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    invoke-static {v0}, Lcom/ido/life/mqtt/MQTTManager;->access$setInstance$cp(Lcom/ido/life/mqtt/MQTTManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final waitForMqttServiceStopped(J)V
    .locals 7

    .line 83
    const-string v0, "MQTTManager"

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p1

    .line 85
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gez v4, :cond_1

    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "org.eclipse.paho.android.service.MqttService"

    invoke-static {v1, v4}, Lcom/ido/life/util/ActivityUtilKt;->getServiceRunningInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/app/ActivityManager$RunningServiceInfo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-wide/16 v4, 0x32

    .line 90
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 92
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 97
    :try_start_1
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lorg/eclipse/paho/android/service/MqttService;

    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    invoke-virtual {v1, v5}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u7b49\u5f85 MqttService \u505c\u6b62\u8d85\u65f6("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms)\uff0c\u5df2\u8865\u53d1 stopService"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7b49\u5f85 MqttService \u505c\u6b62\u8d85\u65f6\u540e stopService \u5f02\u5e38, error="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method
