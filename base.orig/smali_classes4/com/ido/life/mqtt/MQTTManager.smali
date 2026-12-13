.class public final Lcom/ido/life/mqtt/MQTTManager;
.super Ljava/lang/Object;
.source "MQTTManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/mqtt/MQTTManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMQTTManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n*L\n1#1,1366:1\n597#1:1375\n598#1,10:1377\n608#1:1388\n597#1:1389\n598#1,10:1391\n608#1:1402\n597#1:1403\n598#1,10:1405\n608#1:1416\n597#1:1417\n598#1,10:1419\n608#1:1430\n1#2:1367\n1#2:1374\n1915#3,2:1368\n1915#3,2:1370\n1915#3:1376\n1916#3:1387\n1915#3:1390\n1916#3:1401\n1915#3:1404\n1916#3:1415\n1915#3:1418\n1916#3:1429\n72#4,2:1372\n*S KotlinDebug\n*F\n+ 1 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager\n*L\n934#1:1375\n934#1:1377,10\n934#1:1388\n947#1:1389\n947#1:1391,10\n947#1:1402\n957#1:1403\n957#1:1405,10\n957#1:1416\n970#1:1417\n970#1:1419,10\n970#1:1430\n1156#1:1374\n593#1:1368,2\n597#1:1370,2\n934#1:1376\n934#1:1387\n947#1:1390\n947#1:1401\n957#1:1404\n957#1:1415\n970#1:1418\n970#1:1429\n1156#1:1372,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0003\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u0080\u00012\u00020\u0001:\u0002\u0080\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010)\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u00122\u0008\u0008\u0002\u0010+\u001a\u00020(H\u0002J\u0010\u0010,\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u0007H\u0002J\u0018\u0010.\u001a\u00020/2\u0006\u00100\u001a\u0002012\u0006\u0010-\u001a\u00020\u0007H\u0002J\u0010\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u000204H\u0002J\u0008\u00105\u001a\u00020\u0016H\u0002J\u0008\u00106\u001a\u00020/H\u0002J\u0016\u00107\u001a\u00020/2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020/09H\u0002J\u0008\u0010:\u001a\u00020/H\u0002J\u0008\u0010;\u001a\u00020/H\u0002J\u0008\u0010<\u001a\u00020/H\u0002J\u0008\u0010=\u001a\u00020/H\u0002J\u0008\u0010>\u001a\u00020/H\u0002J\u0008\u0010?\u001a\u00020\tH\u0002J\u0008\u0010@\u001a\u00020\tH\u0002J\u0008\u0010A\u001a\u00020/H\u0002J\u0010\u0010B\u001a\u00020\u00122\u0006\u0010C\u001a\u00020DH\u0002J\u0008\u0010E\u001a\u00020/H\u0002J\u0008\u0010F\u001a\u00020/H\u0002J\u0008\u0010G\u001a\u00020/H\u0002J\u0008\u0010H\u001a\u00020\tH\u0002J\u0008\u0010I\u001a\u00020\tH\u0002J\u0008\u0010J\u001a\u00020\tH\u0002J\u0010\u0010K\u001a\u00020\t2\u0006\u0010L\u001a\u00020DH\u0002J\u0008\u0010M\u001a\u00020/H\u0002J\u0008\u0010N\u001a\u00020/H\u0002J\u0008\u0010O\u001a\u00020/H\u0002J\u0010\u0010P\u001a\u00020/2\u0006\u0010Q\u001a\u00020\u0012H\u0002J\u0008\u0010R\u001a\u00020/H\u0002J\u0018\u0010S\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u0007H\u0002J\u000e\u0010U\u001a\u00020/2\u0006\u0010V\u001a\u00020\u0012J\u0008\u0010W\u001a\u00020/H\u0002J\u001f\u0010X\u001a\u00020/2\u0014\u0008\u0004\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020/0ZH\u0082\u0008J)\u0010[\u001a\u00020/2\u0006\u0010\\\u001a\u00020\u00132\u0006\u0010V\u001a\u00020\u00122\u0006\u0010]\u001a\u00020\u00122\u0006\u0010^\u001a\u00020(H\u0082\u0008J\u0016\u0010_\u001a\u00020/2\u0006\u0010`\u001a\u00020a2\u0006\u0010-\u001a\u00020\u0007J\u0006\u0010b\u001a\u00020/J\u0010\u0010c\u001a\u00020/2\u0006\u0010d\u001a\u00020\tH\u0002J\u0006\u0010e\u001a\u00020/J\u0018\u0010f\u001a\u00020/2\u0006\u0010V\u001a\u00020\u00122\u0008\u0008\u0002\u0010^\u001a\u00020(J!\u0010f\u001a\u00020/2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00120h2\u0006\u0010i\u001a\u00020j\u00a2\u0006\u0002\u0010kJ\u000e\u0010l\u001a\u00020/2\u0006\u0010V\u001a\u00020\u0012J*\u0010m\u001a\u00020/2\u0006\u0010V\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u00122\u0008\u0008\u0002\u0010^\u001a\u00020(2\u0008\u0008\u0002\u0010n\u001a\u00020\tJ\u000e\u0010o\u001a\u00020/2\u0006\u0010\\\u001a\u00020\u000fJ\u000e\u0010p\u001a\u00020/2\u0006\u0010\\\u001a\u00020\u000fJ\u0016\u0010q\u001a\u00020/2\u0006\u0010V\u001a\u00020\u00122\u0006\u0010\\\u001a\u00020\u0013J\u000e\u0010r\u001a\u00020/2\u0006\u0010\\\u001a\u00020\u0013J\u0016\u0010s\u001a\u00020/2\u0006\u0010V\u001a\u00020\u00122\u0006\u0010\\\u001a\u00020\u0013J\u000e\u0010t\u001a\u00020/2\u0006\u0010\\\u001a\u00020\u0013J\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010u\u001a\u00020\tJ\u0006\u0010v\u001a\u00020\u0012J\u0006\u0010w\u001a\u00020/J\u0008\u0010x\u001a\u00020/H\u0002J\u0006\u0010y\u001a\u00020/J\u0008\u0010z\u001a\u00020/H\u0002J\u0006\u0010{\u001a\u00020/J\u0006\u0010|\u001a\u00020/J\u0006\u0010}\u001a\u00020/J\u0006\u0010~\u001a\u00020\u007fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u000e0\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/ido/life/mqtt/MQTTManager;",
        "",
        "<init>",
        "()V",
        "mqttClient",
        "Lorg/eclipse/paho/android/service/MqttAndroidClient;",
        "mqttConfig",
        "Lcom/ido/life/mqtt/MQTTConfig;",
        "isInitialized",
        "",
        "isConnected",
        "isConnecting",
        "connectLock",
        "connectionListeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/ido/life/mqtt/MQTTConnectionListener;",
        "messageListeners",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/mqtt/MQTTMessageListener;",
        "globalMessageListeners",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "reconnectScheduler",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "reconnectFuture",
        "Ljava/util/concurrent/ScheduledFuture;",
        "connectWatchdogFuture",
        "deferredConnectFuture",
        "lastPrepareConnectAt",
        "",
        "lastConnectAttemptAt",
        "lastNetworkCallbackAt",
        "connectionWatchdogFuture",
        "cachedMqttServiceRunning",
        "cachedMqttServiceRunningAt",
        "networkCallback",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "pendingSubscribeTopics",
        "reconnectFailureCount",
        "",
        "truncateForLog",
        "text",
        "maxLen",
        "resolveServerUri",
        "config",
        "applySslConnectOptions",
        "",
        "options",
        "Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;",
        "decodePayloadSafely",
        "message",
        "Lorg/eclipse/paho/client/mqttv3/MqttMessage;",
        "ensureExecutor",
        "ensureReconnectScheduler",
        "submitSafely",
        "task",
        "Lkotlin/Function0;",
        "scheduleReconnectIfNeeded",
        "cancelReconnect",
        "resetReconnectBackoff",
        "cancelConnectWatchdog",
        "cancelDeferredConnect",
        "isAppInForeground",
        "hasNotificationPermissionForFgs",
        "scheduleDeferredConnect",
        "formatMqttConnectFailure",
        "exception",
        "",
        "scheduleConnectWatchdog",
        "abortPendingConnect",
        "abortPendingConnectInternal",
        "isNetworkAvailable",
        "shouldMaintainMqttConnection",
        "isMqttServiceRunning",
        "isForegroundServiceStartBlocked",
        "t",
        "cancelConnectionWatchdog",
        "startConnectionWatchdogIfNeeded",
        "registerNetworkCallbackIfNeeded",
        "onNetworkPossiblyRestored",
        "source",
        "unregisterNetworkCallback",
        "probeTlsEndpoint",
        "serverUri",
        "addPendingSubscribeTopic",
        "topic",
        "subscribePendingTopics",
        "notifyConnectionListeners",
        "block",
        "Lkotlin/Function1;",
        "notifyMessageListener",
        "listener",
        "payload",
        "qos",
        "init",
        "context",
        "Landroid/content/Context;",
        "connect",
        "connectInternal",
        "allowBackground",
        "disconnect",
        "subscribe",
        "topics",
        "",
        "qosArray",
        "",
        "([Ljava/lang/String;[I)V",
        "unsubscribe",
        "publish",
        "retained",
        "addConnectionListener",
        "removeConnectionListener",
        "addMessageListener",
        "addGlobalMessageListener",
        "removeMessageListener",
        "removeGlobalMessageListener",
        "isManagerInitialized",
        "getClientId",
        "clearAllListeners",
        "releaseMqttClient",
        "release",
        "handleMqttServiceFgsTimeout",
        "onAppEnteredForeground",
        "onAppEnteredBackground",
        "prepareConnect",
        "getSupportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "Companion",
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


# static fields
.field private static final CONNECT_DEBOUNCE_MS:J = 0x7d0L

.field private static final CONNECT_WATCHDOG_EXTRA_MS:J = 0x1388L

.field public static final Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

.field private static final DEFERRED_CONNECT_BACKGROUND_RETRY_MS:J = 0x7530L

.field private static final DEFERRED_CONNECT_RETRY_MS:J = 0xbb8L

.field private static final LOG_PAYLOAD_MAX_LEN:I = 0x200

.field private static final MQTT_SERVICE_CLASS:Ljava/lang/String; = "org.eclipse.paho.android.service.MqttService"

.field private static final MQTT_SERVICE_RUNNING_CACHE_MS:J = 0xbb8L

.field private static final NETWORK_CALLBACK_DEBOUNCE_MS:J = 0x1388L

.field private static final PREPARE_CONNECT_DEBOUNCE_MS:J = 0x12cL

.field private static final RECONNECT_BASE_DELAY_MS:J = 0x2710L

.field private static final RECONNECT_MAX_DELAY_MS:J = 0xea60L

.field private static final SERVICE_STOP_POLL_MS:J = 0x32L

.field private static final SERVICE_STOP_WAIT_MS:J = 0x5dcL

.field private static final TAG:Ljava/lang/String; = "MQTTManager"

.field private static final TLS_PROBE_TIMEOUT_MS:I = 0x1388

.field private static volatile instance:Lcom/ido/life/mqtt/MQTTManager;


# instance fields
.field private volatile cachedMqttServiceRunning:Z

.field private volatile cachedMqttServiceRunningAt:J

.field private final connectLock:Ljava/lang/Object;

.field private volatile connectWatchdogFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/life/mqtt/MQTTConnectionListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile connectionWatchdogFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile deferredConnectFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile executorService:Ljava/util/concurrent/ExecutorService;

.field private final globalMessageListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/life/mqtt/MQTTMessageListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isConnected:Z

.field private volatile isConnecting:Z

.field private volatile isInitialized:Z

.field private volatile lastConnectAttemptAt:J

.field private volatile lastNetworkCallbackAt:J

.field private volatile lastPrepareConnectAt:J

.field private final messageListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/life/mqtt/MQTTMessageListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

.field private mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

.field private networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final pendingSubscribeTopics:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile reconnectFailureCount:I

.field private volatile reconnectFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$-soR78x_3Ko6i-seFbwL6uQQ8hE(Lcom/ido/life/mqtt/MQTTManager;[Ljava/lang/String;[I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/mqtt/MQTTManager;->subscribe$lambda$1(Lcom/ido/life/mqtt/MQTTManager;[Ljava/lang/String;[I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1As_rZV8WQ47Nm10tBhNWq6mXjc(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->unsubscribe$lambda$0(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3dZop7KbHOKJUJ-_MaHzl1jcAZ0(Lcom/ido/life/mqtt/MQTTManager;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/mqtt/MQTTManager;->scheduleConnectWatchdog$lambda$0(Lcom/ido/life/mqtt/MQTTManager;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$4PnUrMUYLpXLHsVAi9UsQx7cU50(Lcom/ido/life/mqtt/MQTTManager;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->connectInternal$lambda$1(Lcom/ido/life/mqtt/MQTTManager;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7lB1qyuebvWx5jzjHrU3OWSOGo0(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->handleMqttServiceFgsTimeout$lambda$1(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JQgnWo3uVDrMQJ8LaAYHLdxyzIo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely$lambda$1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MmPLUVFxqkXAv5dKoixXcMA19A0(Lcom/ido/life/mqtt/MQTTManager;Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;Lcom/ido/life/mqtt/MQTTConfig;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/mqtt/MQTTManager;->connectInternal$lambda$3$4(Lcom/ido/life/mqtt/MQTTManager;Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;Lcom/ido/life/mqtt/MQTTConfig;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OyWK3KOODRXebyCfVsvBCpWRkJ8(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P-8qYSbZunMMSfOgROicL5eV25o(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->onNetworkPossiblyRestored$lambda$0(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PUz89VCoVCb_v2V-LA5DgFw7i4U(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->connect$lambda$0(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TQpv9nQYk2Xsj5kSearEcpZprFA(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleReconnectIfNeeded$lambda$0(Lcom/ido/life/mqtt/MQTTManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U0WkWSJYz6S0miB-_gWlWv2VCdk(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;Ljava/lang/String;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/mqtt/MQTTManager;->publish$lambda$0(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;Ljava/lang/String;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VoqBiKx2FzG3xqL3GNBBLEk7eKM(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleDeferredConnect$lambda$0(Lcom/ido/life/mqtt/MQTTManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WgBMFjdx31wSt71loK6jvEbrOO0(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->connect$lambda$0$0(Lcom/ido/life/mqtt/MQTTManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XKW0jwkH2dU3uHVgohD1PXK0z2A(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->startConnectionWatchdogIfNeeded$lambda$0(Lcom/ido/life/mqtt/MQTTManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZVNQzMdcWCelpvQJZsG20v6oMBE(Lcom/ido/life/mqtt/MQTTManager;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->connectInternal$lambda$3(Lcom/ido/life/mqtt/MQTTManager;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jmF7FrXG-I73PIA478QMe5jCG3M(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/mqtt/MQTTManager;->subscribe$lambda$0(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pCfZmeZ_9iav7J5ysWOVqR3wwtE(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->onAppEnteredBackground$lambda$1(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uffwS-cqI86x9Ghv17v4Rtn-QKc(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->disconnect$lambda$0(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/mqtt/MQTTManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    .line 123
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 125
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->messageListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->globalMessageListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x4

    .line 130
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newFixedThreadPool(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 133
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 165
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->pendingSubscribeTopics:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;-><init>()V

    return-void
.end method

.method private final abortPendingConnect()V
    .locals 0

    .line 398
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->abortPendingConnectInternal()V

    return-void
.end method

.method private final abortPendingConnectInternal()V
    .locals 7

    .line 402
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectWatchdog()V

    .line 403
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    .line 404
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 406
    :try_start_1
    const-string v3, "MQTT \u5f3a\u5236\u6e05\u7406 Service \u8fde\u63a5"

    const-string v4, "MQTTManager"

    invoke-static {v3, v4, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 407
    iget-object v3, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v3, :cond_1

    const-string v3, "mqttClient"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->forceCleanup()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 409
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "abortPendingConnect \u5f02\u5e38, error="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", stack="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 410
    const-string v4, "MQTTManager"

    .line 409
    invoke-static {v3, v4, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :catchall_1
    move-exception v1

    .line 403
    monitor-exit v0

    throw v1
.end method

.method public static final synthetic access$cancelConnectWatchdog(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectWatchdog()V

    return-void
.end method

.method public static final synthetic access$cancelReconnect(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelReconnect()V

    return-void
.end method

.method public static final synthetic access$decodePayloadSafely(Lcom/ido/life/mqtt/MQTTManager;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Ljava/lang/String;
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->decodePayloadSafely(Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$formatMqttConnectFailure(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->formatMqttConnectFailure(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConnectLock$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/lang/Object;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getConnectionListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic access$getGlobalMessageListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/mqtt/MQTTManager;->globalMessageListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/mqtt/MQTTManager;
    .locals 1

    .line 53
    sget-object v0, Lcom/ido/life/mqtt/MQTTManager;->instance:Lcom/ido/life/mqtt/MQTTManager;

    return-object v0
.end method

.method public static final synthetic access$getMessageListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/ido/life/mqtt/MQTTManager;->messageListeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$handleMqttServiceFgsTimeout(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->handleMqttServiceFgsTimeout()V

    return-void
.end method

.method public static final synthetic access$isForegroundServiceStartBlocked(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/Throwable;)Z
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->isForegroundServiceStartBlocked(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onNetworkPossiblyRestored(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->onNetworkPossiblyRestored(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$resetReconnectBackoff(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->resetReconnectBackoff()V

    return-void
.end method

.method public static final synthetic access$scheduleDeferredConnect(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleDeferredConnect()V

    return-void
.end method

.method public static final synthetic access$scheduleReconnectIfNeeded(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleReconnectIfNeeded()V

    return-void
.end method

.method public static final synthetic access$setConnected$p(Lcom/ido/life/mqtt/MQTTManager;Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    return-void
.end method

.method public static final synthetic access$setConnecting$p(Lcom/ido/life/mqtt/MQTTManager;Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    .line 53
    sput-object p0, Lcom/ido/life/mqtt/MQTTManager;->instance:Lcom/ido/life/mqtt/MQTTManager;

    return-void
.end method

.method public static final synthetic access$shouldMaintainMqttConnection(Lcom/ido/life/mqtt/MQTTManager;)Z
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->shouldMaintainMqttConnection()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$startConnectionWatchdogIfNeeded(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->startConnectionWatchdogIfNeeded()V

    return-void
.end method

.method public static final synthetic access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$subscribePendingTopics(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->subscribePendingTopics()V

    return-void
.end method

.method private final applySslConnectOptions(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Lcom/ido/life/mqtt/MQTTConfig;)V
    .locals 3

    .line 184
    invoke-virtual {p2}, Lcom/ido/life/mqtt/MQTTConfig;->getSslEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 185
    :cond_0
    sget-object v0, Lcom/ido/life/mqtt/MqttSslHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttSslHelper;

    invoke-virtual {v0, p2}, Lcom/ido/life/mqtt/MqttSslHelper;->resolveSocketFactory(Lcom/ido/life/mqtt/MQTTConfig;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    check-cast v0, Ljavax/net/SocketFactory;

    invoke-virtual {p1, v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setSocketFactory(Ljavax/net/SocketFactory;)V

    .line 186
    invoke-virtual {p2}, Lcom/ido/life/mqtt/MQTTConfig;->getSslHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 187
    invoke-virtual {p2}, Lcom/ido/life/mqtt/MQTTConfig;->getSslTrustAll()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/mqtt/MqttSslHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttSslHelper;

    invoke-virtual {v0}, Lcom/ido/life/mqtt/MqttSslHelper;->trustAllHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 188
    invoke-virtual {p1, v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setSSLHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 189
    :cond_3
    invoke-direct {p0, p2}, Lcom/ido/life/mqtt/MQTTManager;->resolveServerUri(Lcom/ido/life/mqtt/MQTTConfig;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "MQTT TLS/SSL \u5df2\u542f\u7528, serverUri="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    const-string v2, "MQTTManager"

    invoke-static {p1, v2, p2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final declared-synchronized cancelConnectWatchdog()V
    .locals 2

    monitor-enter p0

    .line 310
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectWatchdogFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 311
    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectWatchdogFuture:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized cancelConnectionWatchdog()V
    .locals 2

    monitor-enter p0

    .line 463
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectionWatchdogFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 464
    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectionWatchdogFuture:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 465
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized cancelDeferredConnect()V
    .locals 2

    monitor-enter p0

    .line 316
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->deferredConnectFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 317
    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->deferredConnectFuture:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized cancelReconnect()V
    .locals 2

    monitor-enter p0

    .line 299
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 300
    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectFuture:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static final connect$lambda$0(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;
    .locals 5

    .line 785
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->shouldMaintainMqttConnection()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "MQTTManager"

    if-nez v0, :cond_0

    .line 786
    const-string p0, "MQTT \u540e\u53f0\u8fde\u63a5\u8df3\u8fc7: \u65e0\u9700\u7ef4\u6301\u8fde\u63a5"

    invoke-static {p0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 787
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 789
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->isMqttServiceRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 791
    const-string v0, "MQTT \u540e\u53f0 MqttService \u672a\u8fd0\u884c\uff0c\u5ef6\u8fdf\u8fde\u63a5"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 792
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleDeferredConnect()V

    .line 793
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 795
    :cond_1
    const-string v0, "MQTT \u540e\u53f0 connect allowBackground, serviceRunning=true"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 796
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 799
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final connect$lambda$0$0(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 1

    const/4 v0, 0x1

    .line 797
    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->connectInternal(Z)V

    return-void
.end method

.method private final connectInternal(Z)V
    .locals 5

    .line 803
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 804
    const-string p1, "MQTTManager\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528init()"

    const-string v0, "MQTTManager"

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 808
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-eqz v0, :cond_1

    .line 809
    const-string p1, "MQTT\u5df2\u8fde\u63a5\uff0c\u65e0\u9700\u91cd\u590d\u8fde\u63a5"

    const-string v0, "MQTTManager"

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 813
    :cond_1
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

    if-nez v0, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/ido/life/mqtt/MQTTManager;

    .line 814
    const-string p1, "MQTT\u914d\u7f6e\u4e3a\u7a7a"

    const-string v0, "MQTTManager"

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 818
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->isAppInForeground()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    .line 820
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleDeferredConnect()V

    return-void

    :cond_3
    if-nez v0, :cond_4

    .line 823
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->shouldMaintainMqttConnection()Z

    move-result v4

    if-nez v4, :cond_4

    .line 824
    const-string p1, "MQTT \u540e\u53f0\u8fde\u63a5\u8df3\u8fc7: \u5b9a\u4f4d\u5f00\u5173\u5173\u95ed"

    const-string v0, "MQTTManager"

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 828
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->hasNotificationPermissionForFgs()Z

    move-result v4

    if-nez v4, :cond_7

    if-nez v0, :cond_5

    .line 830
    const-string p1, "MQTT \u540e\u53f0\u65e0\u901a\u77e5\u6743\u9650\uff0c\u5ef6\u8fdf\u8fde\u63a5"

    const-string v0, "MQTTManager"

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 831
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleDeferredConnect()V

    return-void

    .line 834
    :cond_5
    sget-object p1, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->isNotificationPermissionDeniedByUser()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 835
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelDeferredConnect()V

    .line 836
    const-string p1, "MQTT \u8fde\u63a5\u53d6\u6d88: \u7528\u6237\u5df2\u62d2\u7edd\u901a\u77e5\u6743\u9650"

    const-string v0, "MQTTManager"

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 839
    :cond_6
    sget-object p1, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;

    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->requestNotificationPermissionIfNeeded(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 852
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->isNetworkAvailable()Z

    move-result v0

    if-nez v0, :cond_8

    .line 853
    const-string p1, "MQTT \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u5ef6\u8fdf\u8fde\u63a5"

    const-string v0, "MQTTManager"

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 854
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleDeferredConnect()V

    return-void

    .line 857
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelDeferredConnect()V

    .line 859
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter v0

    .line 860
    :try_start_0
    iget-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    if-eqz v4, :cond_9

    .line 861
    const-string p1, "MQTT\u8fde\u63a5\u8fdb\u884c\u4e2d\uff0c\u5ffd\u7565\u91cd\u590d\u8bf7\u6c42"

    const-string v4, "MQTTManager"

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 859
    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    .line 864
    :try_start_1
    iput-boolean v1, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    .line 865
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 859
    monitor-exit v0

    .line 866
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleConnectWatchdog()V

    .line 868
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/mqtt/MQTTManager;Z)V

    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception p1

    .line 859
    monitor-exit v0

    throw p1
.end method

.method private static final connectInternal$lambda$1(Lcom/ido/life/mqtt/MQTTManager;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    .line 841
    iput-wide v0, p0, Lcom/ido/life/mqtt/MQTTManager;->lastConnectAttemptAt:J

    .line 842
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager;->connect()V

    goto :goto_0

    .line 843
    :cond_0
    sget-object p1, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->isNotificationPermissionDeniedByUser()Z

    move-result p1

    if-nez p1, :cond_1

    .line 844
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleDeferredConnect()V

    goto :goto_0

    .line 846
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelDeferredConnect()V

    const/4 p0, 0x2

    const/4 p1, 0x0

    .line 847
    const-string v0, "MQTT \u8fde\u63a5\u53d6\u6d88: \u7528\u6237\u5df2\u62d2\u7edd\u901a\u77e5\u6743\u9650"

    const-string v1, "MQTTManager"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 849
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final connectInternal$lambda$3(Lcom/ido/life/mqtt/MQTTManager;Z)Lkotlin/Unit;
    .locals 9

    const-string/jumbo v0, "\u5f00\u59cb\u8fde\u63a5 serverUri="

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 870
    :try_start_0
    iget-object v4, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

    if-nez v4, :cond_0

    .line 871
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v3, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    .line 872
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectWatchdog()V

    .line 873
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    .line 871
    monitor-exit p1

    throw v0

    .line 876
    :cond_0
    invoke-direct {p0, v4}, Lcom/ido/life/mqtt/MQTTManager;->resolveServerUri(Lcom/ido/life/mqtt/MQTTConfig;)Ljava/lang/String;

    move-result-object v5

    .line 877
    invoke-virtual {v4}, Lcom/ido/life/mqtt/MQTTConfig;->getUsername()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v7, v2, :cond_1

    const-string v6, "***"

    goto :goto_0

    :cond_1
    invoke-static {v6, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "***"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v1

    .line 878
    :goto_0
    invoke-virtual {v4}, Lcom/ido/life/mqtt/MQTTConfig;->getClientId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", clientId="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", user="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", allowBackground="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 879
    const-string v0, "MQTTManager"

    .line 878
    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 882
    invoke-direct {p0, v5, v4}, Lcom/ido/life/mqtt/MQTTManager;->probeTlsEndpoint(Ljava/lang/String;Lcom/ido/life/mqtt/MQTTConfig;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 883
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v3, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p1

    .line 884
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectWatchdog()V

    .line 885
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleReconnectIfNeeded()V

    .line 886
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    .line 883
    monitor-exit p1

    throw v0

    .line 889
    :cond_3
    new-instance p1, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    invoke-direct {p1}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;-><init>()V

    .line 890
    invoke-virtual {v4}, Lcom/ido/life/mqtt/MQTTConfig;->getCleanSession()Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setCleanSession(Z)V

    .line 891
    invoke-virtual {v4}, Lcom/ido/life/mqtt/MQTTConfig;->getConnectionTimeout()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setConnectionTimeout(I)V

    .line 892
    invoke-virtual {v4}, Lcom/ido/life/mqtt/MQTTConfig;->getKeepAliveInterval()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setKeepAliveInterval(I)V

    .line 893
    invoke-virtual {p1, v3}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setAutomaticReconnect(Z)V

    .line 894
    invoke-virtual {v4}, Lcom/ido/life/mqtt/MQTTConfig;->getMaxReconnectDelay()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setMaxReconnectDelay(I)V

    .line 896
    invoke-virtual {v4}, Lcom/ido/life/mqtt/MQTTConfig;->getUsername()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setUserName(Ljava/lang/String;)V

    .line 897
    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/mqtt/MQTTConfig;->getPassword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const-string/jumbo v5, "toCharArray(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->setPassword([C)V

    .line 898
    :cond_5
    invoke-direct {p0, p1, v4}, Lcom/ido/life/mqtt/MQTTManager;->applySslConnectOptions(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Lcom/ido/life/mqtt/MQTTConfig;)V

    .line 901
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 919
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0, p1, v0, v4}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/mqtt/MQTTManager;Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;Lcom/ido/life/mqtt/MQTTConfig;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_4

    :catchall_2
    move-exception p1

    .line 959
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MQTT\u8fde\u63a5\u672a\u9884\u671f\u5f02\u5e38, error="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", stack="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 960
    const-string v4, "MQTTManager"

    .line 959
    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 962
    iput-boolean v3, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    .line 963
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectWatchdog()V

    .line 964
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iput-boolean v3, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v0

    .line 965
    invoke-direct {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->isForegroundServiceStartBlocked(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 966
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleDeferredConnect()V

    goto :goto_1

    .line 968
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleReconnectIfNeeded()V

    .line 1417
    :goto_1
    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectionListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1418
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/mqtt/MQTTConnectionListener;

    .line 1419
    new-instance v2, Lcom/ido/life/mqtt/MQTTManager$connectInternal$lambda$3$$inlined$notifyConnectionListeners$2;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/mqtt/MQTTManager$connectInternal$lambda$3$$inlined$notifyConnectionListeners$2;-><init>(Lcom/ido/life/mqtt/MQTTConnectionListener;Ljava/lang/Throwable;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :catchall_3
    move-exception p0

    .line 964
    monitor-exit v0

    throw p0

    :catch_0
    move-exception p1

    .line 952
    invoke-virtual {p1}, Lorg/eclipse/paho/client/mqttv3/MqttException;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v4, p1

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MQTT\u8fde\u63a5\u5f02\u5e38, error="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", stack="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MQTTManager"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 953
    iput-boolean v3, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    .line 954
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectWatchdog()V

    .line 955
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput-boolean v3, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v0

    .line 956
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleReconnectIfNeeded()V

    .line 1403
    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectionListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1404
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/mqtt/MQTTConnectionListener;

    .line 1405
    new-instance v2, Lcom/ido/life/mqtt/MQTTManager$connectInternal$lambda$3$$inlined$notifyConnectionListeners$1;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/mqtt/MQTTManager$connectInternal$lambda$3$$inlined$notifyConnectionListeners$1;-><init>(Lcom/ido/life/mqtt/MQTTConnectionListener;Lorg/eclipse/paho/client/mqttv3/MqttException;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 972
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_4
    move-exception p0

    .line 955
    monitor-exit v0

    throw p0
.end method

.method private static final connectInternal$lambda$3$4(Lcom/ido/life/mqtt/MQTTManager;Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;Lcom/ido/life/mqtt/MQTTConfig;)V
    .locals 6

    const-string v0, "Paho connect \u5df2\u53d1\u8d77 clientId="

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 921
    :try_start_0
    iget-object v4, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v4, :cond_0

    const-string v4, "mqttClient"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    check-cast p2, Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;

    invoke-virtual {v4, p1, v2, p2}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    .line 922
    const-string p1, "Paho connect \u5df2\u53d1\u8d77\uff08\u4e3b\u7ebf\u7a0b\uff0c\u7b49\u5f85 Service \u5e7f\u64ad\u56de\u8c03\uff09"

    const-string p2, "MQTTManager"

    invoke-static {p1, p2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 923
    const-string p1, "MQTTManager"

    invoke-virtual {p3}, Lcom/ido/life/mqtt/MQTTConfig;->getClientId()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    .line 936
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "MQTT\u8fde\u63a5\u672a\u9884\u671f\u5f02\u5e38, error="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", stack="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 937
    const-string p3, "MQTTManager"

    .line 936
    invoke-static {p2, p3, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 939
    iput-boolean v3, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    .line 940
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectWatchdog()V

    .line 941
    iget-object p2, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iput-boolean v3, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    .line 942
    invoke-direct {p0, p1}, Lcom/ido/life/mqtt/MQTTManager;->isForegroundServiceStartBlocked(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 943
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleDeferredConnect()V

    goto :goto_0

    .line 945
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleReconnectIfNeeded()V

    .line 1389
    :goto_0
    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectionListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 1390
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/mqtt/MQTTConnectionListener;

    .line 1391
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$connectInternal$lambda$3$4$$inlined$notifyConnectionListeners$2;

    invoke-direct {v0, p3, p1}, Lcom/ido/life/mqtt/MQTTManager$connectInternal$lambda$3$4$$inlined$notifyConnectionListeners$2;-><init>(Lcom/ido/life/mqtt/MQTTConnectionListener;Ljava/lang/Throwable;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 941
    monitor-exit p2

    throw p0

    :catch_0
    move-exception p1

    .line 925
    invoke-virtual {p1}, Lorg/eclipse/paho/client/mqttv3/MqttException;->getMessage()Ljava/lang/String;

    move-result-object p2

    move-object p3, p1

    check-cast p3, Ljava/lang/Throwable;

    invoke-static {p3}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MQTT\u8fde\u63a5\u5f02\u5e38, error="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, ", stack="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MQTTManager"

    invoke-static {p2, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 926
    iput-boolean v3, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    .line 927
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectWatchdog()V

    .line 928
    iget-object p2, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_2
    iput-boolean v3, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p2

    .line 929
    invoke-direct {p0, p3}, Lcom/ido/life/mqtt/MQTTManager;->isForegroundServiceStartBlocked(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 930
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleDeferredConnect()V

    goto :goto_2

    .line 932
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleReconnectIfNeeded()V

    .line 1375
    :goto_2
    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectionListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 1376
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/mqtt/MQTTConnectionListener;

    .line 1377
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$connectInternal$lambda$3$4$$inlined$notifyConnectionListeners$1;

    invoke-direct {v0, p3, p1}, Lcom/ido/life/mqtt/MQTTManager$connectInternal$lambda$3$4$$inlined$notifyConnectionListeners$1;-><init>(Lcom/ido/life/mqtt/MQTTConnectionListener;Lorg/eclipse/paho/client/mqttv3/MqttException;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    :goto_4
    return-void

    :catchall_2
    move-exception p0

    .line 928
    monitor-exit p2

    throw p0
.end method

.method private final decodePayloadSafely(Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Ljava/lang/String;
    .locals 9

    .line 193
    invoke-virtual {p1}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->getPayload()[B

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    .line 194
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 195
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "payload \u6309 UTF-8 \u89e3\u7801\u5f02\u5e38\uff0c\u56de\u9000 ISO-8859-1, error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", stack="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MQTTManager"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 200
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 201
    sget-object v7, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "payload \u89e3\u7801\u5931\u8d25, error="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method private static final disconnect$lambda$0(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x0

    .line 993
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v1, :cond_0

    const-string v1, "mqttClient"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    new-instance v2, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;

    invoke-direct {v2, p0}, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    check-cast v2, Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;

    invoke-virtual {v1, v0, v2}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->disconnect(Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1011
    invoke-virtual {v1}, Lorg/eclipse/paho/client/mqttv3/MqttException;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MQTT\u65ad\u5f00\u5f02\u5e38, error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", stack="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MQTTManager"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1012
    iput-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    .line 1013
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 1015
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 1013
    monitor-exit v0

    throw p0
.end method

.method private final declared-synchronized ensureExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    .line 213
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 214
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    .line 215
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 214
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized ensureReconnectScheduler()V
    .locals 2

    monitor-enter p0

    .line 224
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 225
    :cond_0
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final formatMqttConnectFailure(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 363
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "ForegroundService"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1

    .line 364
    const-string v2, "SecurityException"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    const-string v1, ""

    goto :goto_1

    .line 366
    :cond_1
    :goto_0
    const-string v1, " [\u7591\u4f3c Android FGS \u9650\u5236\uff0c\u8bf7\u67e5 logcat: ForegroundServiceStartNotAllowedException]"

    .line 370
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MQTT\u8fde\u63a5\u5931\u8d25, type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", error="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final handleMqttServiceFgsTimeout()V
    .locals 5

    .line 1285
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    if-nez v0, :cond_0

    return-void

    .line 1286
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->shouldMaintainMqttConnection()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1287
    :cond_1
    const-string v0, "MQTT MqttService FGS onTimeout\uff0cApp \u5c42\u5c1d\u8bd5\u6062\u590d\u8fde\u63a5"

    const-string v1, "MQTTManager"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1288
    iput-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    .line 1289
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    .line 1290
    iput-wide v0, p0, Lcom/ido/life/mqtt/MQTTManager;->lastConnectAttemptAt:J

    .line 1291
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v1

    .line 1289
    monitor-exit v0

    throw v1
.end method

.method private static final handleMqttServiceFgsTimeout$lambda$1(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;
    .locals 1

    .line 1292
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->shouldMaintainMqttConnection()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1293
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager;->connect()V

    .line 1294
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final hasNotificationPermissionForFgs()Z
    .locals 6

    .line 326
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    .line 327
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 328
    new-array v1, v2, [Ljava/lang/String;

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 330
    const-string v4, "MQTT FGS \u524d\u7f6e\u68c0\u67e5: \u672a\u6388\u4e88 POST_NOTIFICATIONS\uff0c\u5c1d\u8bd5\u52a8\u6001\u7533\u8bf7"

    const-string v5, "MQTTManager"

    invoke-static {v4, v5, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return v0
.end method

.method private final isAppInForeground()Z
    .locals 1

    .line 322
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->isForeground()Z

    move-result v0

    return v0
.end method

.method private final isForegroundServiceStartBlocked(Ljava/lang/Throwable;)Z
    .locals 3

    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 458
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "ForegroundService"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of p1, p1, Ljava/lang/SecurityException;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method private final isMqttServiceRunning()Z
    .locals 6

    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 447
    iget-wide v2, p0, Lcom/ido/life/mqtt/MQTTManager;->cachedMqttServiceRunningAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 448
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->cachedMqttServiceRunning:Z

    return v0

    .line 450
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getAppContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "org.eclipse.paho.android.service.MqttService"

    invoke-static {v2, v3}, Lcom/ido/life/util/ActivityUtilKt;->getServiceRunningInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/app/ActivityManager$RunningServiceInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 451
    :goto_0
    iput-boolean v2, p0, Lcom/ido/life/mqtt/MQTTManager;->cachedMqttServiceRunning:Z

    .line 452
    iput-wide v0, p0, Lcom/ido/life/mqtt/MQTTManager;->cachedMqttServiceRunningAt:J

    return v2
.end method

.method private final isNetworkAvailable()Z
    .locals 4

    .line 416
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 417
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 416
    instance-of v1, v0, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 418
    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 419
    :cond_2
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    const/16 v2, 0xc

    .line 420
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    .line 421
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-nez v3, :cond_4

    .line 422
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x3

    .line 423
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    return v1
.end method

.method private final notifyConnectionListeners(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/mqtt/MQTTConnectionListener;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 597
    invoke-static {p0}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectionListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1370
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/mqtt/MQTTConnectionListener;

    .line 598
    new-instance v2, Lcom/ido/life/mqtt/MQTTManager$notifyConnectionListeners$1$1;

    invoke-direct {v2, p1, v1}, Lcom/ido/life/mqtt/MQTTManager$notifyConnectionListeners$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/mqtt/MQTTConnectionListener;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final notifyMessageListener(Lcom/ido/life/mqtt/MQTTMessageListener;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 616
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;-><init>(Lcom/ido/life/mqtt/MQTTMessageListener;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final onAppEnteredBackground$lambda$1(Lcom/ido/life/mqtt/MQTTManager;)Lkotlin/Unit;
    .locals 1

    .line 1321
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    if-nez v0, :cond_0

    .line 1322
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager;->connect()V

    .line 1324
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onNetworkPossiblyRestored(Ljava/lang/String;)V
    .locals 6

    .line 526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 527
    iget-wide v2, p0, Lcom/ido/life/mqtt/MQTTManager;->lastNetworkCallbackAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 528
    :cond_0
    iput-wide v0, p0, Lcom/ido/life/mqtt/MQTTManager;->lastNetworkCallbackAt:J

    .line 529
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final onNetworkPossiblyRestored$lambda$0(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    .line 530
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->shouldMaintainMqttConnection()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 531
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 532
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7f51\u7edc\u6062\u590d("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")\uff0c\u5c1d\u8bd5 MQTT \u8fde\u63a5 allowBackground"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MQTTManager"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 533
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager;->connect()V

    .line 534
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 531
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 530
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final probeTlsEndpoint(Ljava/lang/String;Lcom/ido/life/mqtt/MQTTConfig;)Z
    .locals 11

    .line 553
    const-string v0, "MQTTManager"

    const-string v1, ":"

    .line 0
    const-string v2, "MQTT TLS \u63a2\u6d4b\u6210\u529f: "

    .line 553
    invoke-virtual {p2}, Lcom/ido/life/mqtt/MQTTConfig;->getSslEnabled()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    return v4

    .line 555
    :cond_0
    const-string/jumbo v3, "ssl://"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 556
    const-string/jumbo v3, "tls://"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 557
    const-string v3, "SSL://"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 558
    const-string v3, "TLS://"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 559
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/16 v6, 0x3a

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_1

    return v4

    :cond_1
    const/4 v5, 0x0

    .line 561
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v3, v4

    .line 562
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    const/16 p1, 0x22b3

    :goto_0
    const/4 v3, 0x0

    const/4 v7, 0x2

    .line 564
    :try_start_0
    sget-object v8, Lcom/ido/life/mqtt/MqttSslHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttSslHelper;

    invoke-virtual {v8, p2}, Lcom/ido/life/mqtt/MqttSslHelper;->resolveSocketFactory(Lcom/ido/life/mqtt/MQTTConfig;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p2

    .line 565
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p2

    const/16 v8, 0x1388

    .line 566
    invoke-virtual {p2, v8}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 567
    new-instance v9, Ljava/net/InetSocketAddress;

    invoke-direct {v9, v6, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    check-cast v9, Ljava/net/SocketAddress;

    invoke-virtual {p2, v9, v8}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 568
    instance-of v8, p2, Ljavax/net/ssl/SSLSocket;

    if-eqz v8, :cond_3

    .line 569
    move-object v8, p2

    check-cast v8, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v8}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 571
    :cond_3
    invoke-virtual {p2}, Ljava/net/Socket;->close()V

    .line 572
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v5, v7, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 575
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "MQTT TLS \u63a2\u6d4b\u5931\u8d25: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", error="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v5, v7, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move v4, v5

    :goto_1
    return v4
.end method

.method public static synthetic publish$default(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 1108
    iget-object p3, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ido/life/mqtt/MQTTConfig;->getQos()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :cond_1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 1107
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/mqtt/MQTTManager;->publish(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private static final publish$lambda$0(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;Ljava/lang/String;IZ)Lkotlin/Unit;
    .locals 8

    .line 1116
    const-string v0, "MQTTManager"

    const-string v1, ", stack="

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1117
    :try_start_0
    new-instance v5, Lorg/eclipse/paho/client/mqttv3/MqttMessage;

    invoke-direct {v5}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;-><init>()V

    .line 1118
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v7, "getBytes(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setPayload([B)V

    .line 1119
    invoke-virtual {v5, p3}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setQos(I)V

    .line 1120
    invoke-virtual {v5, p4}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setRetained(Z)V

    .line 1123
    iget-object p3, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez p3, :cond_0

    const-string p3, "mqttClient"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v4

    :cond_0
    new-instance p4, Lcom/ido/life/mqtt/MQTTManager$publish$1$1;

    invoke-direct {p4, p1, p0, p2}, Lcom/ido/life/mqtt/MQTTManager$publish$1$1;-><init>(Ljava/lang/String;Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;)V

    check-cast p4, Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;

    invoke-virtual {p3, p1, v5, v4, p4}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->publish(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    :try_end_0
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1139
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u53d1\u5e03\u6d88\u606f\u5f02\u5e38, error="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 1135
    invoke-virtual {p0}, Lorg/eclipse/paho/client/mqttv3/MqttException;->getMessage()Ljava/lang/String;

    move-result-object p2

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "\u53d1\u5e03\u5f02\u5e38: topic="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", error="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1141
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final registerNetworkCallbackIfNeeded()V
    .locals 8

    .line 499
    const-string v0, "MQTTManager"

    .line 500
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 502
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    .line 503
    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 502
    const-string v5, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/net/ConnectivityManager;

    .line 504
    new-instance v5, Lcom/ido/life/mqtt/MQTTManager$registerNetworkCallbackIfNeeded$callback$1;

    invoke-direct {v5, p0}, Lcom/ido/life/mqtt/MQTTManager$registerNetworkCallbackIfNeeded$callback$1;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 515
    move-object v6, v5

    check-cast v6, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v4, v6}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 516
    check-cast v5, Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v5, p0, Lcom/ido/life/mqtt/MQTTManager;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 517
    const-string v4, "MQTT \u5df2\u6ce8\u518c NetworkCallback"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 519
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "registerDefaultNetworkCallback \u5931\u8d25, error="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", stack="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final releaseMqttClient()V
    .locals 10

    .line 1196
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v0, :cond_0

    return-void

    .line 1199
    :cond_0
    const-string v1, "mqttClient"

    const-string v2, ", stack="

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "MQTTManager"

    const/4 v6, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v6}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->setCallback(Lorg/eclipse/paho/client/mqttv3/MqttCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 1201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u6e05\u9664 MQTT \u56de\u8c03\u5f02\u5e38, error="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1208
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1209
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->disconnect()Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u65ad\u5f00\u8fde\u63a5\u5f02\u5e38, error="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1220
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->forceCleanup()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    .line 1222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "forceCleanup \u5f02\u5e38, error="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1229
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->unregisterResources()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    .line 1231
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u6ce8\u9500 MQTT \u5e7f\u64ad/Service \u7ed1\u5b9a\u5f02\u5e38, error="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1237
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 1238
    new-instance v1, Landroid/content/Intent;

    const-class v7, Lorg/eclipse/paho/android/service/MqttService;

    invoke-direct {v1, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1239
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 1240
    const-string/jumbo v0, "\u5df2\u8bf7\u6c42\u505c\u6b62 MqttService"

    invoke-static {v0, v5, v4, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    .line 1242
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "stopService \u5f02\u5e38, error="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method private final declared-synchronized resetReconnectBackoff()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 305
    :try_start_0
    iput v0, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectFailureCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final resolveServerUri(Lcom/ido/life/mqtt/MQTTConfig;)Ljava/lang/String;
    .locals 1

    .line 180
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTConfig;->getSslEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/mqtt/MqttSslHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttSslHelper;

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTConfig;->getServerUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/mqtt/MqttSslHelper;->resolveSslServerUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTConfig;->getServerUri()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final declared-synchronized scheduleConnectWatchdog()V
    .locals 6

    const-string/jumbo v0, "\u8fde\u63a5\u8d85\u65f6watchdog schedule\u88ab\u62d2\u7edd, error="

    monitor-enter p0

    .line 375
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectWatchdog()V

    .line 376
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->ensureReconnectScheduler()V

    .line 377
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/mqtt/MQTTConfig;->getConnectionTimeout()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    :goto_0
    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    add-long/2addr v1, v3

    .line 380
    :try_start_1
    iget-object v3, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v4, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v1, v2}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/mqtt/MQTTManager;J)V

    .line 387
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 380
    invoke-virtual {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 389
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MQTTManager"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v0, v4

    .line 379
    :goto_1
    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectWatchdogFuture:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private static final scheduleConnectWatchdog$lambda$0(Lcom/ido/life/mqtt/MQTTManager;J)V
    .locals 3

    .line 381
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-eqz v0, :cond_0

    return-void

    .line 382
    :cond_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_1

    return-void

    .line 384
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MQTT\u8fde\u63a5\u8d85\u65f6("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms)\uff0c\u91cd\u7f6e\u72b6\u6001\u5e76\u8c03\u5ea6\u91cd\u8fde"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MQTTManager"

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 385
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->abortPendingConnectInternal()V

    .line 386
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->scheduleReconnectIfNeeded()V

    return-void

    :catchall_0
    move-exception p0

    .line 382
    monitor-exit v0

    throw p0
.end method

.method private final declared-synchronized scheduleDeferredConnect()V
    .locals 6

    const-string/jumbo v0, "\u5ef6\u8fdf\u8fde\u63a5 schedule \u88ab\u62d2\u7edd, error="

    monitor-enter p0

    .line 337
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager;->deferredConnectFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    .line 338
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    .line 340
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->ensureReconnectScheduler()V

    .line 341
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->isAppInForeground()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    const-wide/16 v1, 0xbb8

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x7530

    .line 347
    :goto_0
    :try_start_2
    iget-object v3, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v4, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 354
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 347
    invoke-virtual {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 356
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MQTTManager"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v0, v4

    .line 346
    :goto_1
    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->deferredConnectFuture:Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 359
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private static final scheduleDeferredConnect$lambda$0(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 4

    .line 349
    :try_start_0
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 350
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 352
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5ef6\u8fdf\u8fde\u63a5\u6267\u884c\u5f02\u5e38, error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MQTTManager"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final declared-synchronized scheduleReconnectIfNeeded()V
    .locals 7

    const-string/jumbo v0, "\u5ef6\u8fdf\u91cd\u8fdeschedule\u88ab\u62d2\u7edd\uff08\u8c03\u5ea6\u5668\u53ef\u80fd\u5df2\u7ec8\u6b62\uff09, error="

    monitor-enter p0

    .line 265
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    .line 266
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/ido/life/mqtt/MQTTConfig;->getAutoReconnect()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    .line 267
    :cond_1
    :try_start_2
    iget-boolean v1, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    monitor-exit p0

    return-void

    .line 268
    :cond_2
    :try_start_3
    iget-boolean v1, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_3

    monitor-exit p0

    return-void

    .line 270
    :cond_3
    :try_start_4
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->ensureReconnectScheduler()V

    .line 272
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_4

    .line 273
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v1, :cond_4

    monitor-exit p0

    return-void

    .line 275
    :cond_4
    :try_start_5
    iget v1, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectFailureCount:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    const-wide/16 v3, 0x2710

    shl-long/2addr v3, v1

    const-wide/32 v5, 0xea60

    .line 276
    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    add-int/lit8 v1, v1, 0x1

    .line 277
    iput v1, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectFailureCount:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    :try_start_6
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v5, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 288
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 280
    invoke-virtual {v1, v5, v3, v4, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 290
    :try_start_7
    invoke-virtual {v1}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", stack="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 291
    const-string v1, "MQTTManager"

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 290
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v0, v4

    .line 279
    :goto_0
    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectFuture:Ljava/util/concurrent/ScheduledFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 295
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method private static final scheduleReconnectIfNeeded$lambda$0(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 4

    .line 282
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 284
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5ef6\u8fdf\u91cd\u8fde\u6267\u884c\u5f02\u5e38, error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MQTTManager"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final shouldMaintainMqttConnection()Z
    .locals 6

    .line 428
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllDevice()Ljava/util/List;

    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 430
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 431
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    .line 433
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_firmware_position_info:Z

    if-ne v3, v4, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v2

    .line 435
    :goto_0
    sget-object v5, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v5, v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getPositioningModeSettings(Ljava/lang/String;)Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    if-nez v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    xor-int/2addr v1, v4

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    return v4

    :cond_4
    return v2
.end method

.method private final declared-synchronized startConnectionWatchdogIfNeeded()V
    .locals 12

    const-string/jumbo v0, "\u8fde\u63a5\u770b\u62a4 schedule \u88ab\u62d2\u7edd, error="

    monitor-enter p0

    .line 469
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->shouldMaintainMqttConnection()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    .line 470
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectionWatchdog()V

    .line 471
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->ensureReconnectScheduler()V

    .line 472
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/mqtt/MQTTConfig;->getKeepAliveInterval()I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x5a

    :goto_0
    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    const/16 v3, 0x8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    const/16 v3, 0xa

    int-to-long v3, v3

    .line 473
    div-long v9, v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 475
    :try_start_2
    iget-object v5, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v6, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda8;

    invoke-direct {v6, p0}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 491
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v9

    .line 475
    invoke-virtual/range {v5 .. v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 493
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MQTTManager"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v0, v4

    .line 474
    :goto_1
    iput-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectionWatchdogFuture:Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 496
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private static final startConnectionWatchdogIfNeeded$lambda$0(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 7

    .line 476
    const-string v0, "MQTTManager"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 477
    :try_start_0
    iget-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    if-eqz v4, :cond_4

    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->shouldMaintainMqttConnection()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 481
    :cond_0
    iget-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    if-eqz v4, :cond_1

    goto :goto_0

    .line 482
    :cond_1
    iget-object v4, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_2

    .line 483
    invoke-interface {v4}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_2

    return-void

    .line 486
    :cond_2
    const-string v4, "MQTT \u8fde\u63a5\u770b\u62a4: \u672a\u8fde\u63a5\uff0c\u5c1d\u8bd5\u540e\u53f0\u91cd\u8fde"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager;->connect()V

    goto :goto_2

    :cond_3
    :goto_0
    return-void

    .line 478
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectionWatchdog()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 489
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u8fde\u63a5\u770b\u62a4\u6267\u884c\u5f02\u5e38, error="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", stack="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final submitSafely(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 231
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->ensureExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda17;

    invoke-direct {v1, p1}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 242
    :catch_0
    :try_start_1
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->ensureExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda18;

    invoke-direct {v1, p1}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 253
    :catch_1
    :try_start_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u515c\u5e95\u7ebf\u7a0b\u6267\u884c\u4efb\u52a1\u5f02\u5e38, error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MQTTManager"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-void
.end method

.method private static final submitSafely$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 233
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 235
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7ebf\u7a0b\u6c60\u4efb\u52a1\u6267\u884c\u5f02\u5e38, error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MQTTManager"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final submitSafely$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 244
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7ebf\u7a0b\u6c60\u4efb\u52a1\u6267\u884c\u5f02\u5e38, error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MQTTManager"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic subscribe$default(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 1019
    iget-object p2, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/mqtt/MQTTConfig;->getQos()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/mqtt/MQTTManager;->subscribe(Ljava/lang/String;I)V

    return-void
.end method

.method private static final subscribe$lambda$0(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    .line 1027
    :try_start_0
    iget-object p0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez p0, :cond_0

    const-string p0, "mqttClient"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    new-instance v1, Lcom/ido/life/mqtt/MQTTManager$subscribe$1$1;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/mqtt/MQTTManager$subscribe$1$1;-><init>(Ljava/lang/String;I)V

    check-cast v1, Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;

    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->subscribe(Ljava/lang/String;ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1039
    invoke-virtual {p0}, Lorg/eclipse/paho/client/mqttv3/MqttException;->getMessage()Ljava/lang/String;

    move-result-object p2

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8ba2\u9605\u5f02\u5e38: topic="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", error="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", stack="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x2

    const-string v1, "MQTTManager"

    invoke-static {p0, v1, p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1043
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final subscribe$lambda$1(Lcom/ido/life/mqtt/MQTTManager;[Ljava/lang/String;[I)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    .line 1060
    :try_start_0
    iget-object p0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez p0, :cond_0

    const-string p0, "mqttClient"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    new-instance v1, Lcom/ido/life/mqtt/MQTTManager$subscribe$2$1;

    invoke-direct {v1, p1}, Lcom/ido/life/mqtt/MQTTManager$subscribe$2$1;-><init>([Ljava/lang/String;)V

    check-cast v1, Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;

    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->subscribe([Ljava/lang/String;[ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1072
    invoke-virtual {p0}, Lorg/eclipse/paho/client/mqttv3/MqttException;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6279\u91cf\u8ba2\u9605\u5f02\u5e38, error="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", stack="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x2

    const-string v1, "MQTTManager"

    invoke-static {p0, v1, p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1074
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final subscribePendingTopics()V
    .locals 11

    .line 590
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->pendingSubscribeTopics:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 591
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 592
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u81ea\u52a8\u8ba2\u9605 pending topics: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MQTTManager"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1368
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 593
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v1, v3, v4, v5}, Lcom/ido/life/mqtt/MQTTManager;->subscribe$default(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final truncateForLog(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 176
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "\u2026 len="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method static synthetic truncateForLog$default(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x200

    .line 175
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/mqtt/MQTTManager;->truncateForLog(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final unregisterNetworkCallback()V
    .locals 5

    .line 538
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 539
    iput-object v1, p0, Lcom/ido/life/mqtt/MQTTManager;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 541
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 542
    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 541
    instance-of v3, v2, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    .line 543
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 545
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unregisterNetworkCallback \u5931\u8d25, error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", stack="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "MQTTManager"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final unsubscribe$lambda$0(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    .line 1086
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v1, :cond_0

    const-string v1, "mqttClient"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    new-instance v2, Lcom/ido/life/mqtt/MQTTManager$unsubscribe$1$1;

    invoke-direct {v2, p1, p0}, Lcom/ido/life/mqtt/MQTTManager$unsubscribe$1$1;-><init>(Ljava/lang/String;Lcom/ido/life/mqtt/MQTTManager;)V

    check-cast v2, Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;

    invoke-virtual {v1, p1, v0, v2}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->unsubscribe(Ljava/lang/String;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1099
    invoke-virtual {p0}, Lorg/eclipse/paho/client/mqttv3/MqttException;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u53d6\u6d88\u8ba2\u9605\u5f02\u5e38: topic="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", error="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", stack="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    const-string v2, "MQTTManager"

    invoke-static {p0, v2, p1, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1103
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final addConnectionListener(Lcom/ido/life/mqtt/MQTTConnectionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1146
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addGlobalMessageListener(Lcom/ido/life/mqtt/MQTTMessageListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->globalMessageListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addMessageListener(Ljava/lang/String;Lcom/ido/life/mqtt/MQTTMessageListener;)V
    .locals 2

    const-string/jumbo v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->messageListeners:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    .line 1372
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1156
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1373
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 1156
    :cond_1
    :goto_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1157
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPendingSubscribeTopic(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 583
    :cond_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->pendingSubscribeTopics:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 584
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->pendingSubscribeTopics:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6ce8\u518c pending \u8ba2\u9605\u4e3b\u9898: topic="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MQTTManager"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final clearAllListeners()V
    .locals 1

    .line 1185
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 1186
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->messageListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1187
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->globalMessageListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final connect()V
    .locals 11

    .line 757
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "MQTTManager"

    if-nez v0, :cond_0

    .line 758
    const-string v0, "MQTTManager\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528init()"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 762
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-eqz v0, :cond_1

    .line 763
    const-string v0, "MQTT\u5df2\u8fde\u63a5\uff0c\u65e0\u9700\u91cd\u590d\u8fde\u63a5"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 767
    :cond_1
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

    if-nez v0, :cond_2

    .line 768
    const-string v0, "MQTT\u914d\u7f6e\u4e3a\u7a7a"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 772
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 773
    iget-wide v7, p0, Lcom/ido/life/mqtt/MQTTManager;->lastConnectAttemptAt:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x7d0

    cmp-long v0, v7, v9

    if-gez v0, :cond_3

    .line 774
    iget-wide v7, p0, Lcom/ido/life/mqtt/MQTTManager;->lastConnectAttemptAt:J

    sub-long/2addr v5, v7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "connect \u9632\u6296\u8df3\u8fc7\uff08"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "ms \u5185\u91cd\u590d\u8c03\u7528\uff09"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 777
    :cond_3
    iput-wide v5, p0, Lcom/ido/life/mqtt/MQTTManager;->lastConnectAttemptAt:J

    .line 779
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->isAppInForeground()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 780
    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->connectInternal(Z)V

    return-void

    .line 784
    :cond_4
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final disconnect()V
    .locals 5

    .line 977
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "MQTTManager"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez v0, :cond_0

    goto :goto_0

    .line 982
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelReconnect()V

    .line 983
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectionWatchdog()V

    .line 985
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-nez v0, :cond_1

    .line 986
    const-string v0, "MQTT\u672a\u8fde\u63a5\uff0c\u4e2d\u6b62\u8fdb\u884c\u4e2d\u7684\u8fde\u63a5"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 987
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->abortPendingConnect()V

    return-void

    .line 991
    :cond_1
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 978
    :cond_2
    :goto_0
    const-string v0, "MQTT\u672a\u521d\u59cb\u5316"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 1181
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/mqtt/MQTTConfig;->getClientId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 1361
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 1363
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    return-object v0
.end method

.method public final init(Landroid/content/Context;Lcom/ido/life/mqtt/MQTTConfig;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MQTTManager"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 630
    const-string p1, "MQTTManager already initialized"

    invoke-static {p1, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 634
    :cond_0
    iput-object p2, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

    .line 635
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->ensureExecutor()Ljava/util/concurrent/ExecutorService;

    .line 636
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->ensureReconnectScheduler()V

    .line 637
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelReconnect()V

    .line 638
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->resetReconnectBackoff()V

    .line 641
    :try_start_0
    invoke-direct {p0, p2}, Lcom/ido/life/mqtt/MQTTManager;->resolveServerUri(Lcom/ido/life/mqtt/MQTTConfig;)Ljava/lang/String;

    move-result-object v0

    .line 642
    new-instance v5, Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 643
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/mqtt/MQTTConfig;->getClientId()Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lorg/eclipse/paho/client/mqttv3/persist/MemoryPersistence;

    invoke-direct {v6}, Lorg/eclipse/paho/client/mqttv3/persist/MemoryPersistence;-><init>()V

    check-cast v6, Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

    .line 642
    invoke-direct {v5, p1, v0, p2, v6}, Lorg/eclipse/paho/android/service/MqttAndroidClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;)V

    iput-object v5, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 647
    invoke-static {}, Lcom/ido/life/mqtt/Utils;->getInstance()Lcom/ido/life/mqtt/Utils;

    move-result-object p1

    .line 648
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f10028a

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/mqtt/Utils;->getMqttLocationNotification(Landroid/content/Context;I)Landroid/app/Notification;

    move-result-object p1

    .line 646
    invoke-virtual {v5, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->setForegroundService(Landroid/app/Notification;)V

    .line 651
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "mqttClient"

    if-nez p1, :cond_1

    :try_start_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->setTraceEnabled(Z)V

    .line 652
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_2
    new-instance v5, Lcom/ido/life/mqtt/MQTTManager$init$1;

    invoke-direct {v5, p0}, Lcom/ido/life/mqtt/MQTTManager$init$1;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    check-cast v5, Lorg/eclipse/paho/android/service/MqttTraceHandler;

    invoke-virtual {p1, v5}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->setTraceCallback(Lorg/eclipse/paho/android/service/MqttTraceHandler;)V

    .line 672
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_3
    new-instance p2, Lcom/ido/life/mqtt/MQTTManager$init$2;

    invoke-direct {p2, p0}, Lcom/ido/life/mqtt/MQTTManager$init$2;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    check-cast p2, Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    invoke-virtual {p1, p2}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->setCallback(Lorg/eclipse/paho/client/mqttv3/MqttCallback;)V

    .line 743
    iput-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    .line 744
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->registerNetworkCallbackIfNeeded()V

    .line 745
    const-string p1, "MQTTManager\u521d\u59cb\u5316\u5b8c\u6210"

    invoke-static {p1, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 748
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MQTTManager\u521d\u59cb\u5316\u5931\u8d25, error="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v5, ", stack="

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 751
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "MQTT\u521d\u59cb\u5316\u5931\u8d25"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final isConnected()Z
    .locals 1

    .line 1176
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    return v0
.end method

.method public final isManagerInitialized()Z
    .locals 1

    .line 1178
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    return v0
.end method

.method public final onAppEnteredBackground()V
    .locals 5

    .line 1314
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    if-nez v0, :cond_0

    return-void

    .line 1315
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MQTT App \u8fdb\u5165\u540e\u53f0, isConnected="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MQTTManager"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1316
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->shouldMaintainMqttConnection()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1317
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->flushLog()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    .line 1320
    :cond_1
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/mqtt/MQTTManager;)V

    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    .line 1325
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->startConnectionWatchdogIfNeeded()V

    .line 1326
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->flushLog()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final onAppEnteredForeground()V
    .locals 5

    .line 1301
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    if-nez v0, :cond_0

    return-void

    .line 1302
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelDeferredConnect()V

    .line 1303
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1304
    const-string v2, "MQTT App \u56de\u5230\u524d\u53f0\uff0c\u5c1d\u8bd5\u7acb\u5373\u91cd\u8fde"

    const-string v3, "MQTTManager"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1305
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->resetReconnectBackoff()V

    const-wide/16 v0, 0x0

    .line 1306
    iput-wide v0, p0, Lcom/ido/life/mqtt/MQTTManager;->lastConnectAttemptAt:J

    .line 1307
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager;->connect()V

    return-void
.end method

.method public final prepareConnect()V
    .locals 9

    .line 1333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1334
    iget-wide v2, p0, Lcom/ido/life/mqtt/MQTTManager;->lastPrepareConnectAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "MQTTManager"

    if-gez v2, :cond_0

    .line 1335
    iget-wide v7, p0, Lcom/ido/life/mqtt/MQTTManager;->lastPrepareConnectAt:J

    sub-long/2addr v0, v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "prepareConnect \u9632\u6296\u8df3\u8fc7\uff08"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms \u5185\u91cd\u590d\u8c03\u7528\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1338
    :cond_0
    iput-wide v0, p0, Lcom/ido/life/mqtt/MQTTManager;->lastPrepareConnectAt:J

    .line 1340
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllDevice()Ljava/util/List;

    move-result-object v0

    .line 1341
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1342
    const-string/jumbo v0, "\u672c\u5730\u4e0d\u5b58\u5728\u4efb\u4f55\u8bbe\u5907\uff0c\u53d6\u6d88\u6240\u6709\u8fde\u63a5"

    invoke-static {v0, v6, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1343
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectionWatchdog()V

    .line 1344
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager;->disconnect()V

    return-void

    .line 1347
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->shouldMaintainMqttConnection()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1348
    const-string v0, "prepareConnect \u51b3\u7b56: CONNECT"

    invoke-static {v0, v6, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1349
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MQTT_CONNECT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void

    .line 1352
    :cond_2
    const-string v0, "prepareConnect \u51b3\u7b56: UN_CONNECT"

    invoke-static {v0, v6, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1353
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectionWatchdog()V

    .line 1354
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MQTT_UN_CONNECT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public final publish(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    const-string/jumbo v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1115
    :cond_0
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda6;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 1111
    const-string p3, "MQTT\u672a\u5c31\u7eea\u6216\u672a\u8fde\u63a5\uff0c\u65e0\u6cd5\u53d1\u5e03\u6d88\u606f"

    const-string p4, "MQTTManager"

    const/4 v0, 0x0

    invoke-static {p3, p4, v0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 11

    const-string v0, "MQTT releaseMqttClient \u8017\u65f6 "

    const-string/jumbo v1, "\u91ca\u653eMQTT\u8d44\u6e90\u5f02\u5e38, error="

    monitor-enter p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1250
    :try_start_0
    iput-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    .line 1251
    iput-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnecting:Z

    .line 1252
    iput-boolean v4, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    .line 1254
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelReconnect()V

    .line 1255
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectWatchdog()V

    .line 1256
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelConnectionWatchdog()V

    .line 1257
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->cancelDeferredConnect()V

    .line 1258
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->unregisterNetworkCallback()V

    .line 1260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 1261
    invoke-direct {p0}, Lcom/ido/life/mqtt/MQTTManager;->releaseMqttClient()V

    .line 1262
    sget-object v7, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v8, v9, v10, v3}, Lcom/ido/life/mqtt/MQTTManager$Companion;->waitForMqttServiceStopped$default(Lcom/ido/life/mqtt/MQTTManager$Companion;JILjava/lang/Object;)V

    .line 1263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "ms"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MQTTManager"

    invoke-static {v0, v5, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1265
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager;->clearAllListeners()V

    .line 1266
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->pendingSubscribeTopics:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 1267
    iput-object v3, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttConfig:Lcom/ido/life/mqtt/MQTTConfig;

    .line 1269
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1270
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->reconnectScheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 1273
    :cond_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1274
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1277
    :cond_1
    const-string v0, "MQTTManager\u5df2\u91ca\u653e"

    const-string v5, "MQTTManager"

    invoke-static {v0, v5, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 1279
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", stack="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MQTTManager"

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1281
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final removeConnectionListener(Lcom/ido/life/mqtt/MQTTConnectionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1151
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->connectionListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeGlobalMessageListener(Lcom/ido/life/mqtt/MQTTMessageListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1172
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->globalMessageListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeMessageListener(Ljava/lang/String;Lcom/ido/life/mqtt/MQTTMessageListener;)V
    .locals 1

    const-string/jumbo v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1167
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->messageListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final subscribe(Ljava/lang/String;I)V
    .locals 3

    const-string/jumbo v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1025
    :cond_0
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 1021
    const-string v0, "MQTT\u672a\u5c31\u7eea\u6216\u672a\u8fde\u63a5\uff0c\u65e0\u6cd5\u8ba2\u9605"

    const-string v1, "MQTTManager"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final subscribe([Ljava/lang/String;[I)V
    .locals 6

    const-string/jumbo v0, "topics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qosArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "MQTTManager"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1053
    :cond_0
    array-length v0, p1

    array-length v5, p2

    if-eq v0, v5, :cond_1

    .line 1054
    const-string/jumbo p1, "\u4e3b\u9898\u548cQoS\u6570\u91cf\u4e0d\u5339\u914d"

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1058
    :cond_1
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/mqtt/MQTTManager;[Ljava/lang/String;[I)V

    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 1049
    :cond_2
    :goto_0
    const-string p1, "MQTT\u672a\u5c31\u7eea\u6216\u672a\u8fde\u63a5\uff0c\u65e0\u6cd5\u8ba2\u9605"

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final unsubscribe(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1079
    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isInitialized:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager;->mqttClient:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/mqtt/MQTTManager;->isConnected:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1084
    :cond_0
    new-instance v0, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/mqtt/MQTTManager$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/mqtt/MQTTManager;->submitSafely(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 1080
    const-string v1, "MQTT\u672a\u5c31\u7eea\u6216\u672a\u8fde\u63a5"

    const-string v2, "MQTTManager"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
