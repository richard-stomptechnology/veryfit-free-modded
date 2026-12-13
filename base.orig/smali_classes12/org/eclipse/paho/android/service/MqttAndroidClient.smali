.class public Lorg/eclipse/paho/android/service/MqttAndroidClient;
.super Landroid/content/BroadcastReceiver;
.source "MqttAndroidClient.java"

# interfaces
.implements Lorg/eclipse/paho/client/mqttv3/IMqttAsyncClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;,
        Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;
    }
.end annotation


# static fields
.field private static final BIND_SERVICE_FLAG:I = 0x0

.field private static final SERVICE_NAME:Ljava/lang/String; = "org.eclipse.paho.android.service.MqttService"

.field private static final TAG:Ljava/lang/String; = "MqttAndroidClient"

.field private static final pool:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private volatile bindedService:Z

.field private callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

.field private clientHandle:Ljava/lang/String;

.field private final clientId:Ljava/lang/String;

.field private connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

.field private connectToken:Lorg/eclipse/paho/client/mqttv3/IMqttToken;

.field private foregroundId:I

.field private foregroundServiceNotification:Landroid/app/Notification;

.field private final messageAck:Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;

.field private mqttService:Lorg/eclipse/paho/android/service/MqttService;

.field private myContext:Landroid/content/Context;

.field private persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

.field private volatile receiverRegistered:Z

.field private final serverURI:Ljava/lang/String;

.field private final serviceConnection:Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;

.field private final tokenMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/eclipse/paho/client/mqttv3/IMqttToken;",
            ">;"
        }
    .end annotation
.end field

.field private tokenNumber:I

.field private traceCallback:Lorg/eclipse/paho/android/service/MqttTraceHandler;

.field private traceEnabled:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetreceiverRegistered(Lorg/eclipse/paho/android/service/MqttAndroidClient;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->receiverRegistered:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputbindedService(Lorg/eclipse/paho/android/service/MqttAndroidClient;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->bindedService:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmqttService(Lorg/eclipse/paho/android/service/MqttAndroidClient;Lorg/eclipse/paho/android/service/MqttService;)V
    .locals 0

    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoConnect(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V
    .locals 0

    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->doConnect()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyConnectFailure(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->notifyConnectFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mregisterReceiver(Lorg/eclipse/paho/android/service/MqttAndroidClient;Landroid/content/BroadcastReceiver;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->registerReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 108
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->pool:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    .line 185
    sget-object v5, Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;->AUTO_ACK:Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/eclipse/paho/android/service/MqttAndroidClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 205
    invoke-direct/range {v0 .. v5}, Lorg/eclipse/paho/android/service/MqttAndroidClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;)V
    .locals 6

    .line 224
    sget-object v5, Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;->AUTO_ACK:Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lorg/eclipse/paho/android/service/MqttAndroidClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;)V
    .locals 2

    .line 247
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 136
    new-instance v0, Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection-IA;)V

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->serviceConnection:Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;

    const/4 v0, 0x1

    .line 147
    iput v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->foregroundId:I

    .line 151
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->tokenMap:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 152
    iput v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->tokenNumber:I

    .line 157
    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

    .line 167
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->traceEnabled:Z

    .line 169
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->receiverRegistered:Z

    .line 170
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->bindedService:Z

    .line 248
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    .line 249
    iput-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->serverURI:Ljava/lang/String;

    .line 250
    iput-object p3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientId:Ljava/lang/String;

    .line 251
    iput-object p4, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

    .line 252
    iput-object p5, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->messageAck:Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;

    return-void
.end method

.method private attemptServiceConnect(Ljava/lang/String;)Z
    .locals 6

    .line 528
    const-string v0, "MqttAndroidClient"

    .line 0
    const-string v1, "attemptServiceConnect: clientHandle="

    const/4 v2, 0x1

    .line 528
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    iget-object v4, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v5, p1}, Lorg/eclipse/paho/android/service/MqttService;->connect(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    const-string p1, "attemptServiceConnect: dispatched"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    .line 540
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->notifyConnectFailure(Ljava/lang/Throwable;)V

    return v2

    :catch_1
    move-exception p1

    .line 533
    const-string v1, "Invalid ClientHandle"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 534
    const-string v1, "Invalid ClientHandle, will recreate client"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return p1

    .line 537
    :cond_0
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->notifyConnectFailure(Ljava/lang/Throwable;)V

    return v2
.end method

.method private connectAction(Landroid/os/Bundle;)V
    .locals 1

    .line 1550
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connectToken:Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    .line 1551
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->removeMqttToken(Landroid/os/Bundle;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    .line 1553
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->simpleAction(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Landroid/os/Bundle;)V

    return-void
.end method

.method private connectExtendedAction(Landroid/os/Bundle;)V
    .locals 2

    .line 1590
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    instance-of v0, v0, Lorg/eclipse/paho/client/mqttv3/MqttCallbackExtended;

    if-eqz v0, :cond_0

    .line 1591
    const-string v0, "MqttService.reconnect"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 1592
    const-string v1, "MqttService.serverURI"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1593
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    check-cast v1, Lorg/eclipse/paho/client/mqttv3/MqttCallbackExtended;

    invoke-interface {v1, v0, p1}, Lorg/eclipse/paho/client/mqttv3/MqttCallbackExtended;->connectComplete(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private connectionLostAction(Landroid/os/Bundle;)V
    .locals 1

    .line 1580
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    if-eqz v0, :cond_0

    .line 1581
    const-string v0, "MqttService.exception"

    .line 1582
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    .line 1583
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    invoke-interface {v0, p1}, Lorg/eclipse/paho/client/mqttv3/MqttCallback;->connectionLost(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private disconnected(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 1564
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    .line 1565
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->removeMqttToken(Landroid/os/Bundle;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1567
    check-cast p1, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;->notifyComplete()V

    .line 1569
    :cond_0
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    if-eqz p1, :cond_1

    .line 1570
    invoke-interface {p1, v0}, Lorg/eclipse/paho/client/mqttv3/MqttCallback;->connectionLost(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private doConnect()V
    .locals 3

    .line 549
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doConnect: start serverURI="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->serverURI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " clientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MqttAndroidClient"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 550
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->ensureClientHandle()V

    .line 551
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    .line 555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "doConnect: clientHandle="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-boolean v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->traceEnabled:Z

    invoke-virtual {v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->setTraceEnabled(Z)V

    .line 557
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->setTraceCallbackId(Ljava/lang/String;)V

    .line 559
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connectToken:Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object v0

    .line 560
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->attemptServiceConnect(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 564
    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    .line 565
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->ensureClientHandle()V

    .line 566
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    .line 570
    :cond_2
    invoke-virtual {v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->setTraceCallbackId(Ljava/lang/String;)V

    .line 571
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->attemptServiceConnect(Ljava/lang/String;)Z

    return-void

    .line 567
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to recreate client handle"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->notifyConnectFailure(Ljava/lang/Throwable;)V

    return-void

    .line 552
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "MqttService not available"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->notifyConnectFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method private ensureClientHandle()V
    .locals 5

    .line 493
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-nez v0, :cond_0

    return-void

    .line 496
    :cond_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->hasClient(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 499
    :cond_1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->serverURI:Ljava/lang/String;

    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientId:Ljava/lang/String;

    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    .line 500
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v4, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

    .line 499
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/eclipse/paho/android/service/MqttService;->getClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized getMqttToken(Landroid/os/Bundle;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 1

    monitor-enter p0

    .line 1762
    :try_start_0
    const-string v0, "MqttService.activityToken"

    .line 1763
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1764
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->tokenMap:Landroid/util/SparseArray;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private messageArrivedAction(Landroid/os/Bundle;)V
    .locals 4

    .line 1677
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    if-eqz v0, :cond_1

    .line 1678
    const-string v0, "MqttService.messageId"

    .line 1679
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1680
    const-string v1, "MqttService.destinationName"

    .line 1681
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1683
    const-string v2, "MqttService.PARCEL"

    .line 1684
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;

    .line 1686
    :try_start_0
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->messageAck:Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;

    sget-object v3, Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;->AUTO_ACK:Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;

    if-ne v2, v3, :cond_0

    .line 1687
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    invoke-interface {v2, v1, p1}, Lorg/eclipse/paho/client/mqttv3/MqttCallback;->messageArrived(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)V

    .line 1688
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/eclipse/paho/android/service/MqttService;->acknowledgeMessageArrival(Ljava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/android/service/Status;

    goto :goto_0

    .line 1691
    :cond_0
    iput-object v0, p1, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;->messageId:Ljava/lang/String;

    .line 1692
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    invoke-interface {v0, v1, p1}, Lorg/eclipse/paho/client/mqttv3/MqttCallback;->messageArrived(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private messageDeliveredAction(Landroid/os/Bundle;)V
    .locals 2

    .line 1659
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->removeMqttToken(Landroid/os/Bundle;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1661
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    if-eqz v1, :cond_0

    .line 1662
    const-string v1, "MqttService.callbackStatus"

    .line 1663
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lorg/eclipse/paho/android/service/Status;

    .line 1664
    sget-object v1, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    if-ne p1, v1, :cond_0

    instance-of p1, v0, Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    if-eqz p1, :cond_0

    .line 1665
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    check-cast v0, Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    invoke-interface {p1, v0}, Lorg/eclipse/paho/client/mqttv3/MqttCallback;->deliveryComplete(Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;)V

    :cond_0
    return-void
.end method

.method private notifyConnectFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 504
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connectToken:Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    if-nez v0, :cond_0

    return-void

    .line 507
    :cond_0
    invoke-interface {v0}, Lorg/eclipse/paho/client/mqttv3/IMqttToken;->getActionCallback()Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 509
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connectToken:Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    invoke-interface {v0, v1, p1}, Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;->onFailure(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private registerReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 3

    .line 482
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 483
    const-string v1, "MqttService.callbackToActivity.v0"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 485
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-static {v1, p1, v0, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 486
    iput-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->receiverRegistered:Z

    return-void
.end method

.method private declared-synchronized removeMqttToken(Landroid/os/Bundle;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 2

    monitor-enter p0

    .line 1745
    :try_start_0
    const-string v0, "MqttService.activityToken"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1747
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 1748
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->tokenMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    .line 1749
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->tokenMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1750
    monitor-exit p0

    return-object v0

    .line 1752
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private sendAction(Landroid/os/Bundle;)V
    .locals 1

    .line 1628
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->getMqttToken(Landroid/os/Bundle;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object v0

    .line 1630
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->simpleAction(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Landroid/os/Bundle;)V

    return-void
.end method

.method private simpleAction(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1608
    const-string v0, "MqttService.callbackStatus"

    .line 1609
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lorg/eclipse/paho/android/service/Status;

    .line 1610
    sget-object v1, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    if-ne v0, v1, :cond_0

    .line 1611
    check-cast p1, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;->notifyComplete()V

    goto :goto_0

    .line 1614
    :cond_0
    const-string v0, "MqttService.exception"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Ljava/lang/Exception;

    .line 1615
    check-cast p1, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    invoke-virtual {p1, p2}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;->notifyFailure(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 1618
    :cond_1
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    const-string p2, "MqttService"

    const-string v0, "simpleAction : token is null"

    invoke-virtual {p1, p2, v0}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private declared-synchronized storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 1733
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->tokenMap:Landroid/util/SparseArray;

    iget v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->tokenNumber:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1734
    iget p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->tokenNumber:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->tokenNumber:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private subscribeAction(Landroid/os/Bundle;)V
    .locals 1

    .line 1639
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->removeMqttToken(Landroid/os/Bundle;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object v0

    .line 1640
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->simpleAction(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Landroid/os/Bundle;)V

    return-void
.end method

.method private traceAction(Landroid/os/Bundle;)V
    .locals 4

    .line 1710
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->traceCallback:Lorg/eclipse/paho/android/service/MqttTraceHandler;

    if-eqz v0, :cond_2

    .line 1711
    const-string v0, "MqttService.traceSeverity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1712
    const-string v1, "MqttService.errorMessage"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1713
    const-string v2, "MqttService.traceTag"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1714
    const-string v3, "debug"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1715
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->traceCallback:Lorg/eclipse/paho/android/service/MqttTraceHandler;

    invoke-interface {p1, v2, v1}, Lorg/eclipse/paho/android/service/MqttTraceHandler;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1716
    :cond_0
    const-string v3, "error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1717
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->traceCallback:Lorg/eclipse/paho/android/service/MqttTraceHandler;

    invoke-interface {p1, v2, v1}, Lorg/eclipse/paho/android/service/MqttTraceHandler;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1720
    :cond_1
    const-string v0, "MqttService.exception"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    .line 1721
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->traceCallback:Lorg/eclipse/paho/android/service/MqttTraceHandler;

    invoke-interface {v0, v2, v1, p1}, Lorg/eclipse/paho/android/service/MqttTraceHandler;->traceException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private unSubscribeAction(Landroid/os/Bundle;)V
    .locals 1

    .line 1649
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->removeMqttToken(Landroid/os/Bundle;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object v0

    .line 1650
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->simpleAction(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public acknowledgeMessage(Ljava/lang/String;)Z
    .locals 3

    .line 1523
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->messageAck:Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;

    sget-object v1, Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;->MANUAL_ACK:Lorg/eclipse/paho/android/service/MqttAndroidClient$Ack;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1524
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/eclipse/paho/android/service/MqttService;->acknowledgeMessageArrival(Ljava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/android/service/Status;

    move-result-object p1

    .line 1525
    sget-object v0, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public close()V
    .locals 5

    .line 302
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-eqz v0, :cond_1

    .line 303
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 304
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->serverURI:Ljava/lang/String;

    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientId:Ljava/lang/String;

    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v4, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/eclipse/paho/android/service/MqttService;->getClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    .line 306
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->close(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public connect()Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 325
    invoke-virtual {p0, v0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connect(Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object v0

    return-object v0
.end method

.method public connect(Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 370
    new-instance v0, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    invoke-direct {v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;-><init>()V

    invoke-virtual {p0, v0, p1, p2}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object p1

    return-object p1
.end method

.method public connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 346
    invoke-virtual {p0, p1, v0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object p1

    return-object p1
.end method

.method public connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 411
    const-string v0, "MqttAndroidClient"

    new-instance v1, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    invoke-direct {v1, p0, p2, p3}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)V

    .line 414
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    .line 415
    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connectToken:Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    .line 423
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-nez p1, :cond_4

    .line 424
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 425
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    const-string p3, "org.eclipse.paho.android.service.MqttService"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 428
    :try_start_0
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->foregroundServiceNotification:Landroid/app/Notification;

    if-eqz p2, :cond_0

    .line 429
    iget p3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->foregroundId:I

    invoke-static {p2, p3}, Lorg/eclipse/paho/android/service/MqttService;->setPendingForeground(Landroid/app/Notification;I)V

    .line 430
    sget-object p2, Lorg/eclipse/paho/android/service/MqttService;->MQTT_FOREGROUND_SERVICE_NOTIFICATION:Ljava/lang/String;

    iget-object p3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->foregroundServiceNotification:Landroid/app/Notification;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 431
    sget-object p2, Lorg/eclipse/paho/android/service/MqttService;->MQTT_FOREGROUND_SERVICE_NOTIFICATION_ID:Ljava/lang/String;

    iget p3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->foregroundId:I

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 432
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p2

    goto :goto_0

    .line 434
    :cond_0
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    if-nez p2, :cond_1

    .line 445
    invoke-interface {v1}, Lorg/eclipse/paho/client/mqttv3/IMqttToken;->getActionCallback()Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 447
    new-instance p3, Ljava/lang/RuntimeException;

    const-string v2, "cannot start service org.eclipse.paho.android.service.MqttService"

    invoke-direct {p3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p3}, Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;->onFailure(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Ljava/lang/Throwable;)V

    .line 455
    :cond_1
    :try_start_1
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    iget-object p3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->serviceConnection:Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p2, p1, p3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 458
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "bindService failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 459
    invoke-interface {v1}, Lorg/eclipse/paho/client/mqttv3/IMqttToken;->getActionCallback()Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 461
    invoke-interface {p2, v1, p1}, Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;->onFailure(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Ljava/lang/Throwable;)V

    .line 464
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->receiverRegistered:Z

    if-nez p1, :cond_5

    invoke-direct {p0, p0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->registerReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_2

    :catch_1
    move-exception p1

    .line 437
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "startForegroundService failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 438
    invoke-interface {v1}, Lorg/eclipse/paho/client/mqttv3/IMqttToken;->getActionCallback()Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 440
    invoke-interface {p2, v1, p1}, Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;->onFailure(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1

    .line 467
    :cond_4
    sget-object p1, Lorg/eclipse/paho/android/service/MqttAndroidClient;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lorg/eclipse/paho/android/service/MqttAndroidClient$1;

    invoke-direct {p2, p0}, Lorg/eclipse/paho/android/service/MqttAndroidClient$1;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public deleteBufferedMessage(I)V
    .locals 2

    .line 1792
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/eclipse/paho/android/service/MqttService;->deleteBufferedMessage(Ljava/lang/String;I)V

    return-void
.end method

.method public disconnect()Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 591
    new-instance v0, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)V

    .line 593
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object v2

    .line 594
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-eqz v3, :cond_0

    .line 595
    iget-object v4, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->disconnect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public disconnect(J)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 622
    new-instance v0, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)V

    .line 624
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object v7

    .line 625
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-eqz v2, :cond_0

    .line 626
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    const/4 v6, 0x0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lorg/eclipse/paho/android/service/MqttService;->disconnect(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public disconnect(JLjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 711
    new-instance v0, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    invoke-direct {v0, p0, p3, p4}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)V

    .line 713
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object v6

    .line 714
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-eqz v1, :cond_0

    .line 715
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    const/4 v5, 0x0

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Lorg/eclipse/paho/android/service/MqttService;->disconnect(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public disconnect(Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 656
    new-instance v0, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    invoke-direct {v0, p0, p1, p2}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)V

    .line 658
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object p1

    .line 659
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-eqz p2, :cond_0

    .line 660
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, p1}, Lorg/eclipse/paho/android/service/MqttService;->disconnect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public disconnectForcibly()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 1841
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public disconnectForcibly(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 1846
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public disconnectForcibly(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 1852
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public forceCleanup()V
    .locals 2

    .line 517
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 518
    invoke-virtual {v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->forceRemoveClient(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 520
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    return-void
.end method

.method public getBufferedMessage(I)Lorg/eclipse/paho/client/mqttv3/MqttMessage;
    .locals 2

    .line 1788
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/eclipse/paho/android/service/MqttService;->getBufferedMessage(Ljava/lang/String;I)Lorg/eclipse/paho/client/mqttv3/MqttMessage;

    move-result-object p1

    return-object p1
.end method

.method public getBufferedMessageCount()I
    .locals 2

    .line 1784
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->getBufferedMessageCount(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 277
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public getInFlightMessageCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPendingDeliveryTokens()[Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 2

    .line 1394
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->getPendingDeliveryTokens(Ljava/lang/String;)[Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object v0

    return-object v0
.end method

.method public getSSLSocketFactory(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttSecurityException;
        }
    .end annotation

    .line 1823
    :try_start_0
    const-string v0, "BKS"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    .line 1824
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 1825
    const-string p1, "X509"

    invoke-static {p1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object p1

    .line 1826
    invoke-virtual {p1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 1827
    invoke-virtual {p1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object p1

    .line 1828
    const-string p2, "TLSv1"

    invoke-static {p2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p2

    const/4 v0, 0x0

    .line 1829
    invoke-virtual {p2, v0, p1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 1831
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    .line 1835
    :goto_0
    new-instance p2, Lorg/eclipse/paho/client/mqttv3/MqttSecurityException;

    invoke-direct {p2, p1}, Lorg/eclipse/paho/client/mqttv3/MqttSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public getServerURI()Ljava/lang/String;
    .locals 1

    .line 291
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->serverURI:Ljava/lang/String;

    return-object v0
.end method

.method public isConnected()Z
    .locals 2

    .line 263
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lorg/eclipse/paho/android/service/MqttService;->isConnected(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public messageArrivedComplete(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 1532
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1464
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 1466
    const-string p2, "MqttService.clientHandle"

    .line 1467
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 1469
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    .line 1470
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1474
    :cond_0
    const-string p2, "MqttService.callbackAction"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1476
    const-string v0, "connect"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1477
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connectAction(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 1479
    :cond_1
    const-string v0, "connectExtended"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1480
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connectExtendedAction(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 1482
    :cond_2
    const-string v0, "messageArrived"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1483
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->messageArrivedAction(Landroid/os/Bundle;)V

    goto :goto_0

    .line 1485
    :cond_3
    const-string v0, "subscribe"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1486
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->subscribeAction(Landroid/os/Bundle;)V

    goto :goto_0

    .line 1488
    :cond_4
    const-string v0, "unsubscribe"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1489
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->unSubscribeAction(Landroid/os/Bundle;)V

    goto :goto_0

    .line 1491
    :cond_5
    const-string v0, "send"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1492
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->sendAction(Landroid/os/Bundle;)V

    goto :goto_0

    .line 1494
    :cond_6
    const-string v0, "messageDelivered"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1495
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->messageDeliveredAction(Landroid/os/Bundle;)V

    goto :goto_0

    .line 1497
    :cond_7
    const-string v0, "onConnectionLost"

    .line 1498
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1499
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->connectionLostAction(Landroid/os/Bundle;)V

    goto :goto_0

    .line 1501
    :cond_8
    const-string v0, "disconnect"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1502
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->disconnected(Landroid/os/Bundle;)V

    goto :goto_0

    .line 1504
    :cond_9
    const-string v0, "trace"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1505
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->traceAction(Landroid/os/Bundle;)V

    goto :goto_0

    .line 1507
    :cond_a
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    const-string p2, "MqttService"

    const-string v0, "Callback action doesn\'t exist."

    invoke-virtual {p1, p2, v0}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public publish(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;,
            Lorg/eclipse/paho/client/mqttv3/MqttPersistenceException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 777
    invoke-virtual {p0, p1, p2, v0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->publish(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object p1

    return-object p1
.end method

.method public publish(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;,
            Lorg/eclipse/paho/client/mqttv3/MqttPersistenceException;
        }
    .end annotation

    .line 916
    new-instance v0, Lorg/eclipse/paho/android/service/MqttDeliveryTokenAndroid;

    invoke-direct {v0, p0, p3, p4, p2}, Lorg/eclipse/paho/android/service/MqttDeliveryTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)V

    .line 918
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object v6

    .line 919
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lorg/eclipse/paho/android/service/MqttService;->publish(Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Ljava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object p1

    .line 921
    invoke-virtual {v0, p1}, Lorg/eclipse/paho/android/service/MqttDeliveryTokenAndroid;->setDelegate(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)V

    return-object v0
.end method

.method public publish(Ljava/lang/String;[BIZ)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;,
            Lorg/eclipse/paho/client/mqttv3/MqttPersistenceException;
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 751
    invoke-virtual/range {v0 .. v6}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->publish(Ljava/lang/String;[BIZLjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object p1

    return-object p1
.end method

.method public publish(Ljava/lang/String;[BIZLjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;,
            Lorg/eclipse/paho/client/mqttv3/MqttPersistenceException;
        }
    .end annotation

    move-object v0, p0

    .line 818
    new-instance v1, Lorg/eclipse/paho/client/mqttv3/MqttMessage;

    move-object v5, p2

    invoke-direct {v1, p2}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;-><init>([B)V

    move v6, p3

    .line 819
    invoke-virtual {v1, p3}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setQos(I)V

    move v7, p4

    .line 820
    invoke-virtual {v1, p4}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setRetained(Z)V

    .line 821
    new-instance v10, Lorg/eclipse/paho/android/service/MqttDeliveryTokenAndroid;

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-direct {v10, p0, v2, v3, v1}, Lorg/eclipse/paho/android/service/MqttDeliveryTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)V

    .line 823
    invoke-direct {p0, v10}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object v9

    .line 824
    iget-object v2, v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v3, v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v9}, Lorg/eclipse/paho/android/service/MqttService;->publish(Ljava/lang/String;Ljava/lang/String;[BIZLjava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object v1

    .line 826
    invoke-virtual {v10, v1}, Lorg/eclipse/paho/android/service/MqttDeliveryTokenAndroid;->setDelegate(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)V

    return-object v10
.end method

.method public reconnect()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    return-void
.end method

.method public registerResources(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1886
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    .line 1887
    iget-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->receiverRegistered:Z

    if-nez p1, :cond_0

    .line 1888
    invoke-direct {p0, p0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->registerReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public removeMessage(Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setBufferOpts(Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;)V
    .locals 2

    .line 1780
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/eclipse/paho/android/service/MqttService;->setBufferOpts(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;)V

    return-void
.end method

.method public setCallback(Lorg/eclipse/paho/client/mqttv3/MqttCallback;)V
    .locals 0

    .line 1422
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->callback:Lorg/eclipse/paho/client/mqttv3/MqttCallback;

    return-void
.end method

.method public setForegroundService(Landroid/app/Notification;)V
    .locals 0

    .line 1772
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->foregroundServiceNotification:Landroid/app/Notification;

    const/4 p1, 0x1

    .line 1773
    iput p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->foregroundId:I

    return-void
.end method

.method public setForegroundService(Landroid/app/Notification;I)V
    .locals 0

    .line 1768
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->foregroundServiceNotification:Landroid/app/Notification;

    .line 1769
    iput p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->foregroundId:I

    return-void
.end method

.method public setManualAcks(Z)V
    .locals 0

    .line 1536
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setTraceCallback(Lorg/eclipse/paho/android/service/MqttTraceHandler;)V
    .locals 0

    .line 1433
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->traceCallback:Lorg/eclipse/paho/android/service/MqttTraceHandler;

    return-void
.end method

.method public setTraceEnabled(Z)V
    .locals 1

    .line 1446
    iput-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->traceEnabled:Z

    .line 1447
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    if-eqz v0, :cond_0

    .line 1448
    invoke-virtual {v0, p1}, Lorg/eclipse/paho/android/service/MqttService;->setTraceEnabled(Z)V

    :cond_0
    return-void
.end method

.method public subscribe(Ljava/lang/String;I)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;,
            Lorg/eclipse/paho/client/mqttv3/MqttSecurityException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 948
    invoke-virtual {p0, p1, p2, v0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->subscribe(Ljava/lang/String;ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object p1

    return-object p1
.end method

.method public subscribe(Ljava/lang/String;ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 1010
    new-instance v0, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {v0, p0, p3, p4, v1}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;[Ljava/lang/String;)V

    .line 1012
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object v8

    .line 1013
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v4, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v3 .. v8}, Lorg/eclipse/paho/android/service/MqttService;->subscribe(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public subscribe(Ljava/lang/String;ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1178
    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    filled-new-array {p2}, [I

    move-result-object v3

    new-array v6, v0, [Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;

    aput-object p5, v6, v1

    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->subscribe([Ljava/lang/String;[ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;[Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object p1

    return-object p1
.end method

.method public subscribe(Ljava/lang/String;ILorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p3

    .line 1198
    invoke-virtual/range {v0 .. v5}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->subscribe(Ljava/lang/String;ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object p1

    return-object p1
.end method

.method public subscribe([Ljava/lang/String;[I)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;,
            Lorg/eclipse/paho/client/mqttv3/MqttSecurityException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 980
    invoke-virtual {p0, p1, p2, v0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->subscribe([Ljava/lang/String;[ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object p1

    return-object p1
.end method

.method public subscribe([Ljava/lang/String;[ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 1150
    new-instance v0, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    invoke-direct {v0, p0, p3, p4, p1}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;[Ljava/lang/String;)V

    .line 1152
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object v6

    .line 1153
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lorg/eclipse/paho/android/service/MqttService;->subscribe(Ljava/lang/String;[Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public subscribe([Ljava/lang/String;[ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;[Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 1249
    new-instance v0, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    invoke-direct {v0, p0, p3, p4, p1}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;[Ljava/lang/String;)V

    .line 1250
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object v6

    .line 1251
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lorg/eclipse/paho/android/service/MqttService;->subscribe(Ljava/lang/String;[Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;[Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public subscribe([Ljava/lang/String;[I[Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1222
    invoke-virtual/range {v0 .. v5}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->subscribe([Ljava/lang/String;[ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;[Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object p1

    return-object p1
.end method

.method public unregisterResources()V
    .locals 3

    .line 1860
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->receiverRegistered:Z

    if-eqz v0, :cond_0

    .line 1861
    monitor-enter p0

    .line 1863
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 1864
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->receiverRegistered:Z

    .line 1865
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1866
    iget-boolean v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->bindedService:Z

    if-eqz v1, :cond_0

    .line 1868
    :try_start_1
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->myContext:Landroid/content/Context;

    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->serviceConnection:Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 1869
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->bindedService:Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 1865
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    :cond_0
    :goto_0
    return-void
.end method

.method public unsubscribe(Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1272
    invoke-virtual {p0, p1, v0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->unsubscribe(Ljava/lang/String;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object p1

    return-object p1
.end method

.method public unsubscribe(Ljava/lang/String;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 1315
    new-instance v0, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    invoke-direct {v0, p0, p2, p3}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)V

    .line 1317
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object p2

    .line 1318
    iget-object p3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p3, v1, p1, v2, p2}, Lorg/eclipse/paho/android/service/MqttService;->unsubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public unsubscribe([Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1290
    invoke-virtual {p0, p1, v0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->unsubscribe([Ljava/lang/String;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    move-result-object p1

    return-object p1
.end method

.method public unsubscribe([Ljava/lang/String;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 1362
    new-instance v0, Lorg/eclipse/paho/android/service/MqttTokenAndroid;

    invoke-direct {v0, p0, p2, p3}, Lorg/eclipse/paho/android/service/MqttTokenAndroid;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)V

    .line 1364
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->storeToken(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)Ljava/lang/String;

    move-result-object p2

    .line 1365
    iget-object p3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->mqttService:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->clientHandle:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p3, v1, p1, v2, p2}, Lorg/eclipse/paho/android/service/MqttService;->unsubscribe(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
