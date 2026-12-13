.class Lorg/eclipse/paho/android/service/MqttConnection;
.super Ljava/lang/Object;
.source "MqttConnection.java"

# interfaces
.implements Lorg/eclipse/paho/client/mqttv3/MqttCallbackExtended;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;
    }
.end annotation


# static fields
.field private static final NOT_CONNECTED:Ljava/lang/String; = "not connected"

.field private static final TAG:Ljava/lang/String; = "MqttConnection"


# instance fields
.field private alarmPingSender:Lorg/eclipse/paho/android/service/AlarmPingSender;

.field private bufferOpts:Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;

.field private cleanSession:Z

.field private clientHandle:Ljava/lang/String;

.field private clientId:Ljava/lang/String;

.field private connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

.field private volatile connectStartedAt:J

.field private volatile disconnected:Z

.field private volatile isConnecting:Z

.field private myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

.field private persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

.field private reconnectActivityToken:Ljava/lang/String;

.field private savedActivityTokens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private savedInvocationContexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private savedSentMessages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;",
            "Lorg/eclipse/paho/client/mqttv3/MqttMessage;",
            ">;"
        }
    .end annotation
.end field

.field private savedTopics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private serverURI:Ljava/lang/String;

.field private service:Lorg/eclipse/paho/android/service/MqttService;

.field private wakeLockTag:Ljava/lang/String;

.field private wakelock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static bridge synthetic -$$Nest$fgetclientHandle(Lorg/eclipse/paho/android/service/MqttConnection;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetclientId(Lorg/eclipse/paho/android/service/MqttConnection;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientId:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetserverURI(Lorg/eclipse/paho/android/service/MqttConnection;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->serverURI:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetservice(Lorg/eclipse/paho/android/service/MqttConnection;)Lorg/eclipse/paho/android/service/MqttService;
    .locals 0

    iget-object p0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdoAfterConnectFail(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->doAfterConnectFail(Landroid/os/Bundle;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoAfterConnectSuccess(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->doAfterConnectSuccess(Landroid/os/Bundle;)V

    return-void
.end method

.method constructor <init>(Lorg/eclipse/paho/android/service/MqttService;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;Ljava/lang/String;)V
    .locals 3

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

    .line 116
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->reconnectActivityToken:Ljava/lang/String;

    .line 119
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    .line 121
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->alarmPingSender:Lorg/eclipse/paho/android/service/AlarmPingSender;

    .line 124
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const/4 v1, 0x1

    .line 126
    iput-boolean v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->disconnected:Z

    .line 127
    iput-boolean v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->cleanSession:Z

    const/4 v1, 0x0

    .line 131
    iput-boolean v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->isConnecting:Z

    const-wide/16 v1, 0x0

    .line 133
    iput-wide v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->connectStartedAt:J

    .line 138
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedTopics:Ljava/util/Map;

    .line 139
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedSentMessages:Ljava/util/Map;

    .line 140
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedActivityTokens:Ljava/util/Map;

    .line 141
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedInvocationContexts:Ljava/util/Map;

    .line 143
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->wakelock:Landroid/os/PowerManager$WakeLock;

    .line 144
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->wakeLockTag:Ljava/lang/String;

    .line 146
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->bufferOpts:Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;

    .line 166
    iput-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->serverURI:Ljava/lang/String;

    .line 167
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    .line 168
    iput-object p3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientId:Ljava/lang/String;

    .line 169
    iput-object p4, p0, Lorg/eclipse/paho/android/service/MqttConnection;->persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

    .line 170
    iput-object p5, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    const-string p4, " "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const-string p3, " on host "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->wakeLockTag:Ljava/lang/String;

    return-void
.end method

.method private acquireWakeLock()V
    .locals 3

    .line 978
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->wakelock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_0

    .line 979
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v1, "power"

    .line 980
    invoke-virtual {v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    .line 981
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->wakeLockTag:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->wakelock:Landroid/os/PowerManager$WakeLock;

    .line 984
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->wakelock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    return-void
.end method

.method private deliverBacklog()V
    .locals 5

    .line 368
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MqttService;->getMessageStore()Lorg/eclipse/paho/android/service/MessageStore;

    move-result-object v0

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    .line 369
    invoke-interface {v0, v1}, Lorg/eclipse/paho/android/service/MessageStore;->getAllArrivedMessages(Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v0

    .line 370
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/eclipse/paho/android/service/MessageStore$StoredMessage;

    .line 372
    invoke-interface {v1}, Lorg/eclipse/paho/android/service/MessageStore$StoredMessage;->getMessageId()Ljava/lang/String;

    move-result-object v2

    .line 373
    invoke-interface {v1}, Lorg/eclipse/paho/android/service/MessageStore$StoredMessage;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lorg/eclipse/paho/android/service/MessageStore$StoredMessage;->getMessage()Lorg/eclipse/paho/client/mqttv3/MqttMessage;

    move-result-object v1

    .line 372
    invoke-direct {p0, v2, v3, v1}, Lorg/eclipse/paho/android/service/MqttConnection;->messageToBundle(Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Landroid/os/Bundle;

    move-result-object v1

    .line 374
    const-string v2, "MqttService.callbackAction"

    const-string v3, "messageArrived"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v4, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {v2, v3, v4, v1}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private doAfterConnectFail(Landroid/os/Bundle;)V
    .locals 3

    .line 346
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttConnection;->acquireWakeLock()V

    const/4 v0, 0x1

    .line 347
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->disconnected:Z

    const/4 v0, 0x0

    .line 348
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V

    .line 349
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v2, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {v0, v1, v2, p1}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    .line 350
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttConnection;->releaseWakeLock()V

    return-void
.end method

.method private doAfterConnectSuccess(Landroid/os/Bundle;)V
    .locals 3

    .line 326
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttConnection;->acquireWakeLock()V

    .line 327
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v2, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {v0, v1, v2, p1}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    .line 328
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttConnection;->deliverBacklog()V

    const/4 p1, 0x0

    .line 329
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V

    .line 330
    iput-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->disconnected:Z

    .line 331
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttConnection;->releaseWakeLock()V

    return-void
.end method

.method private handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V
    .locals 2

    .line 354
    const-string v0, "MqttService.errorMessage"

    .line 355
    invoke-virtual {p2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    .line 354
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    const-string v0, "MqttService.exception"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 359
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v1, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p2, v0, v1, p1}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    return-void
.end method

.method private messageToBundle(Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Landroid/os/Bundle;
    .locals 2

    .line 394
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 395
    const-string v1, "MqttService.messageId"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    const-string p1, "MqttService.destinationName"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    new-instance p1, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;

    invoke-direct {p1, p3}, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;-><init>(Lorg/eclipse/paho/client/mqttv3/MqttMessage;)V

    const-string p2, "MqttService.PARCEL"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method private releaseWakeLock()V
    .locals 1

    .line 992
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->wakelock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 993
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->wakelock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    return-void
.end method

.method private resetClientForReconnect()V
    .locals 1

    const/4 v0, 0x0

    .line 417
    invoke-direct {p0, v0}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V

    const/4 v0, 0x1

    .line 418
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->disconnected:Z

    .line 420
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz v0, :cond_0

    .line 421
    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 425
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    return-void
.end method

.method private declared-synchronized setConnectingState(Z)V
    .locals 2

    monitor-enter p0

    .line 1155
    :try_start_0
    iput-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->isConnecting:Z

    if-eqz p1, :cond_0

    .line 1157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->connectStartedAt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1159
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private storeSendDetails(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 968
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedTopics:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedSentMessages:Ljava/util/Map;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedActivityTokens:Ljava/util/Map;

    invoke-interface {p1, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedInvocationContexts:Ljava/util/Map;

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method close()V
    .locals 3

    .line 407
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v1, "MqttConnection"

    const-string v2, "close()"

    invoke-virtual {v0, v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttConnection;->resetClientForReconnect()V

    return-void
.end method

.method public connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 195
    const-string v4, "connect skipped: already connecting"

    iput-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    .line 196
    iput-object v3, v1, Lorg/eclipse/paho/android/service/MqttConnection;->reconnectActivityToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 199
    invoke-virtual/range {p1 .. p1}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->isCleanSession()Z

    move-result v0

    iput-boolean v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->cleanSession:Z

    .line 202
    :cond_0
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->isCleanSession()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 204
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MqttService;->getMessageStore()Lorg/eclipse/paho/android/service/MessageStore;

    move-result-object v0

    iget-object v5, v1, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    invoke-interface {v0, v5}, Lorg/eclipse/paho/android/service/MessageStore;->clearArrivedMessages(Ljava/lang/String;)V

    .line 207
    :cond_1
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Connecting {"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lorg/eclipse/paho/android/service/MqttConnection;->serverURI:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "} as {"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v1, Lorg/eclipse/paho/android/service/MqttConnection;->clientId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "}"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MqttConnection"

    invoke-virtual {v0, v6, v5}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 209
    const-string v0, "MqttService.activityToken"

    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    const-string v0, "MqttService.invocationContext"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    const-string v0, "MqttService.callbackAction"

    const-string v3, "connect"

    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 219
    :try_start_0
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "MqttService.exception"

    const-string v8, "MqttService.errorMessage"

    if-nez v0, :cond_3

    .line 221
    :try_start_1
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {v0, v6}, Lorg/eclipse/paho/android/service/MqttService;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    .line 225
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {v0, v6, v3}, Lorg/eclipse/paho/android/service/MqttService;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    .line 229
    const-string v0, "Error! No external and internal storage available"

    invoke-virtual {v5, v8, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    new-instance v0, Lorg/eclipse/paho/client/mqttv3/MqttPersistenceException;

    invoke-direct {v0}, Lorg/eclipse/paho/client/mqttv3/MqttPersistenceException;-><init>()V

    invoke-virtual {v5, v7, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 234
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v2, v1, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v4, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {v0, v2, v4, v5}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    return-void

    .line 241
    :cond_2
    new-instance v9, Lorg/eclipse/paho/client/mqttv3/persist/MqttDefaultFilePersistence;

    .line 242
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/eclipse/paho/client/mqttv3/persist/MqttDefaultFilePersistence;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lorg/eclipse/paho/android/service/MqttConnection;->persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

    .line 245
    :cond_3
    new-instance v0, Lorg/eclipse/paho/android/service/MqttConnection$1;

    invoke-direct {v0, v1, v5, v5}, Lorg/eclipse/paho/android/service/MqttConnection$1;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 275
    iget-object v9, v1, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v11, "Do Real connect!"

    if-eqz v9, :cond_9

    .line 276
    :try_start_2
    iget-boolean v9, v1, Lorg/eclipse/paho/android/service/MqttConnection;->isConnecting:Z

    if-eqz v9, :cond_6

    .line 277
    iget-object v9, v1, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->getConnectionTimeout()I

    move-result v9

    goto :goto_0

    :cond_4
    const/16 v9, 0x1e

    :goto_0
    int-to-long v12, v9

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 p3, v11

    iget-wide v10, v1, Lorg/eclipse/paho/android/service/MqttConnection;->connectStartedAt:J

    sub-long/2addr v14, v10

    cmp-long v9, v14, v12

    if-lez v9, :cond_5

    .line 279
    iget-object v4, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v7, "connect stalled beyond timeout, force reset"

    invoke-virtual {v4, v6, v7}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-direct/range {p0 .. p0}, Lorg/eclipse/paho/android/service/MqttConnection;->resetClientForReconnect()V

    goto :goto_1

    .line 282
    :cond_5
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {v0, v6, v4}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    invoke-virtual {v5, v8, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 289
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v2, v1, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v4, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {v0, v2, v4, v5}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    .line 290
    invoke-direct {v1, v3}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V

    return-void

    :cond_6
    move-object/from16 p3, v11

    .line 294
    :goto_1
    iget-object v4, v1, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz v4, :cond_8

    .line 295
    iget-boolean v4, v1, Lorg/eclipse/paho/android/service/MqttConnection;->disconnected:Z

    if-nez v4, :cond_7

    .line 296
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v2, "myClient != null and the client is connected and notify!"

    invoke-virtual {v0, v6, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-direct {v1, v5}, Lorg/eclipse/paho/android/service/MqttConnection;->doAfterConnectSuccess(Landroid/os/Bundle;)V

    return-void

    .line 300
    :cond_7
    iget-object v4, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v7, "myClient != null and the client is not connected"

    invoke-virtual {v4, v6, v7}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    iget-object v4, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    move-object/from16 v7, p3

    invoke-virtual {v4, v6, v7}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 302
    invoke-direct {v1, v4}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V

    .line 303
    iget-object v4, v1, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    iget-object v7, v1, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    invoke-virtual {v4, v7, v2, v0}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    return-void

    :cond_8
    move-object/from16 v7, p3

    goto :goto_2

    :cond_9
    move-object v7, v11

    .line 309
    :goto_2
    new-instance v4, Lorg/eclipse/paho/android/service/AlarmPingSender;

    iget-object v8, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-direct {v4, v8}, Lorg/eclipse/paho/android/service/AlarmPingSender;-><init>(Lorg/eclipse/paho/android/service/MqttService;)V

    iput-object v4, v1, Lorg/eclipse/paho/android/service/MqttConnection;->alarmPingSender:Lorg/eclipse/paho/android/service/AlarmPingSender;

    .line 310
    new-instance v4, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    iget-object v8, v1, Lorg/eclipse/paho/android/service/MqttConnection;->serverURI:Ljava/lang/String;

    iget-object v9, v1, Lorg/eclipse/paho/android/service/MqttConnection;->clientId:Ljava/lang/String;

    iget-object v10, v1, Lorg/eclipse/paho/android/service/MqttConnection;->persistence:Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;

    iget-object v11, v1, Lorg/eclipse/paho/android/service/MqttConnection;->alarmPingSender:Lorg/eclipse/paho/android/service/AlarmPingSender;

    invoke-direct {v4, v8, v9, v10, v11}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;Lorg/eclipse/paho/client/mqttv3/MqttPingSender;)V

    iput-object v4, v1, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    .line 312
    invoke-virtual {v4, v1}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->setCallback(Lorg/eclipse/paho/client/mqttv3/MqttCallback;)V

    .line 314
    iget-object v4, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {v4, v6, v7}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 315
    invoke-direct {v1, v4}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V

    .line 316
    iget-object v4, v1, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    iget-object v7, v1, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    invoke-virtual {v4, v7, v2, v0}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 318
    iget-object v2, v1, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Exception occurred attempting to connect: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    invoke-direct {v1, v3}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V

    .line 320
    invoke-direct {v1, v5, v0}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method

.method public connectComplete(ZLjava/lang/String;)V
    .locals 3

    .line 336
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 337
    const-string v1, "MqttService.callbackAction"

    const-string v2, "connectExtended"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    const-string v1, "MqttService.reconnect"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 340
    const-string p1, "MqttService.serverURI"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v1, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, p2, v1, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    return-void
.end method

.method public connectionLost(Ljava/lang/Throwable;)V
    .locals 3

    .line 838
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectionLost("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MqttConnection"

    invoke-virtual {v0, v2, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 839
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->disconnected:Z

    .line 841
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->isAutomaticReconnect()Z

    move-result v0

    if-nez v0, :cond_0

    .line 842
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    new-instance v1, Lorg/eclipse/paho/android/service/MqttConnection$2;

    invoke-direct {v1, p0}, Lorg/eclipse/paho/android/service/MqttConnection$2;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->disconnect(Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    goto :goto_0

    .line 858
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->alarmPingSender:Lorg/eclipse/paho/android/service/AlarmPingSender;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Lorg/eclipse/paho/android/service/AlarmPingSender;->schedule(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 865
    :catch_0
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 866
    const-string v1, "MqttService.callbackAction"

    const-string v2, "onConnectionLost"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 869
    const-string v1, "MqttService.errorMessage"

    .line 870
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 869
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    instance-of v1, p1, Lorg/eclipse/paho/client/mqttv3/MqttException;

    if-eqz v1, :cond_1

    .line 872
    const-string v1, "MqttService.exception"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 875
    :cond_1
    const-string v1, "MqttService.exceptionStack"

    .line 877
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 875
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    :cond_2
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v2, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, v1, v2, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    .line 881
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttConnection;->releaseWakeLock()V

    return-void
.end method

.method public deleteBufferedMessage(I)V
    .locals 1

    .line 1179
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v0, p1}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->deleteBufferedMessage(I)V

    return-void
.end method

.method public deliveryComplete(Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;)V
    .locals 4

    .line 894
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deliveryComplete("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MqttConnection"

    invoke-virtual {v0, v2, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedSentMessages:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/eclipse/paho/client/mqttv3/MqttMessage;

    if-eqz v0, :cond_1

    .line 899
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedTopics:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 900
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedActivityTokens:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 901
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->savedInvocationContexts:Ljava/util/Map;

    .line 902
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    .line 904
    invoke-direct {p0, v3, v1, v0}, Lorg/eclipse/paho/android/service/MqttConnection;->messageToBundle(Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Landroid/os/Bundle;

    move-result-object v0

    .line 905
    const-string v1, "MqttService.callbackAction"

    if-eqz v2, :cond_0

    .line 906
    const-string v3, "send"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    const-string v3, "MqttService.activityToken"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    const-string v2, "MqttService.invocationContext"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v3, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, v2, v3, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    .line 918
    :cond_0
    const-string p1, "messageDelivered"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v2, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, v1, v2, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method disconnect(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 440
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v1, "MqttConnection"

    const-string v2, "disconnect()"

    invoke-virtual {v0, v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 441
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->disconnected:Z

    .line 442
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 443
    const-string v1, "MqttService.activityToken"

    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    const-string p4, "MqttService.invocationContext"

    invoke-virtual {v0, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    const-string p4, "MqttService.callbackAction"

    const-string v1, "disconnect"

    invoke-virtual {v0, p4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    iget-object p4, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 451
    new-instance p4, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;

    const/4 v1, 0x0

    invoke-direct {p4, p0, v0, v1}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    .line 454
    :try_start_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v1, p1, p2, p3, p4}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->disconnect(JLjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 456
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_0

    .line 459
    :cond_0
    const-string p1, "MqttService.errorMessage"

    const-string p2, "not connected"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1, v1, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object p3, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, p2, p3, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    .line 466
    :goto_0
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->isCleanSession()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 468
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttService;->getMessageStore()Lorg/eclipse/paho/android/service/MessageStore;

    move-result-object p1

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    invoke-interface {p1, p2}, Lorg/eclipse/paho/android/service/MessageStore;->clearArrivedMessages(Ljava/lang/String;)V

    .line 471
    :cond_1
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttConnection;->releaseWakeLock()V

    return-void
.end method

.method disconnect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 483
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v1, "MqttConnection"

    const-string v2, "disconnect()"

    invoke-virtual {v0, v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 484
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->disconnected:Z

    .line 485
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 486
    const-string v1, "MqttService.activityToken"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    const-string p2, "MqttService.invocationContext"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    const-string p2, "MqttService.callbackAction"

    const-string v1, "disconnect"

    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 494
    new-instance p2, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    .line 497
    :try_start_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v1, p1, p2}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->disconnect(Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 499
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_0

    .line 502
    :cond_0
    const-string p1, "MqttService.errorMessage"

    const-string p2, "not connected"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1, v1, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v1, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, p2, v1, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    .line 509
    :goto_0
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->isCleanSession()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 511
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttService;->getMessageStore()Lorg/eclipse/paho/android/service/MessageStore;

    move-result-object p1

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    invoke-interface {p1, p2}, Lorg/eclipse/paho/android/service/MessageStore;->clearArrivedMessages(Ljava/lang/String;)V

    .line 513
    :cond_1
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttConnection;->releaseWakeLock()V

    return-void
.end method

.method forceShutdown()V
    .locals 3

    .line 412
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v1, "MqttConnection"

    const-string v2, "forceShutdown()"

    invoke-virtual {v0, v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttConnection;->resetClientForReconnect()V

    return-void
.end method

.method public getBufferedMessage(I)Lorg/eclipse/paho/client/mqttv3/MqttMessage;
    .locals 1

    .line 1175
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v0, p1}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->getBufferedMessage(I)Lorg/eclipse/paho/client/mqttv3/MqttMessage;

    move-result-object p1

    return-object p1
.end method

.method public getBufferedMessageCount()I
    .locals 1

    .line 1171
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->getBufferedMessageCount()I

    move-result v0

    return v0
.end method

.method public getClientHandle()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public getConnectOptions()Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;
    .locals 1

    .line 97
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    return-object v0
.end method

.method public getPendingDeliveryTokens()[Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 1

    .line 826
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->getPendingDeliveryTokens()[Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object v0

    return-object v0
.end method

.method public getServerURI()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->serverURI:Ljava/lang/String;

    return-object v0
.end method

.method public isConnected()Z
    .locals 1

    .line 520
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public messageArrived(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 938
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "messageArrived("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 939
    invoke-virtual {p2}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "})"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 938
    const-string v2, "MqttConnection"

    invoke-virtual {v0, v2, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MqttService;->getMessageStore()Lorg/eclipse/paho/android/service/MessageStore;

    move-result-object v0

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lorg/eclipse/paho/android/service/MessageStore;->storeArrived(Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Ljava/lang/String;

    move-result-object v0

    .line 944
    invoke-direct {p0, v0, p1, p2}, Lorg/eclipse/paho/android/service/MqttConnection;->messageToBundle(Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Landroid/os/Bundle;

    move-result-object p1

    .line 945
    const-string p2, "MqttService.callbackAction"

    const-string v1, "messageArrived"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    const-string p2, "MqttService.messageId"

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v1, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p2, v0, v1, p1}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    return-void
.end method

.method offline()V
    .locals 2

    .line 1037
    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->disconnected:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->cleanSession:Z

    if-nez v0, :cond_0

    .line 1038
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Android offline"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1039
    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttConnection;->connectionLost(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public publish(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Ljava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 10

    .line 594
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 595
    const-string v1, "MqttService.callbackAction"

    const-string v2, "send"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    const-string v1, "MqttService.activityToken"

    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    const-string v1, "MqttService.invocationContext"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 606
    new-instance v1, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;

    invoke-direct {v1, p0, v0, v3}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    .line 609
    :try_start_0
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v2, p1, p2, p3, v1}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->publish(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object v3

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, v3

    move-object v8, p3

    move-object v9, p4

    .line 611
    invoke-direct/range {v4 .. v9}, Lorg/eclipse/paho/android/service/MqttConnection;->storeSendDetails(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 614
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_0

    .line 616
    :cond_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->bufferOpts:Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;->isBufferEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 618
    new-instance v1, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;

    invoke-direct {v1, p0, v0, v3}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    .line 621
    :try_start_1
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v2, p1, p2, p3, v1}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->publish(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object v3

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, v3

    move-object v8, p3

    move-object v9, p4

    .line 623
    invoke-direct/range {v4 .. v9}, Lorg/eclipse/paho/android/service/MqttConnection;->storeSendDetails(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 626
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_0

    .line 629
    :cond_1
    const-string p1, "MqttConnection"

    const-string p2, "Client is not connected, so not sending message"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    const-string p1, "MqttService.errorMessage"

    const-string p2, "not connected"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1, v2, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object p3, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, p2, p3, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    :goto_0
    return-object v3
.end method

.method public publish(Ljava/lang/String;[BIZLjava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 16

    move-object/from16 v7, p0

    .line 543
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 544
    const-string v0, "MqttService.callbackAction"

    const-string v1, "send"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    const-string v0, "MqttService.activityToken"

    move-object/from16 v6, p6

    invoke-virtual {v8, v0, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    const-string v0, "MqttService.invocationContext"

    move-object/from16 v5, p5

    invoke-virtual {v8, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    iget-object v0, v7, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 555
    new-instance v15, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;

    invoke-direct {v15, v7, v8, v2}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    .line 558
    :try_start_0
    new-instance v3, Lorg/eclipse/paho/client/mqttv3/MqttMessage;

    move-object/from16 v0, p2

    invoke-direct {v3, v0}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;-><init>([B)V

    move/from16 v1, p3

    .line 559
    invoke-virtual {v3, v1}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setQos(I)V

    move/from16 v4, p4

    .line 560
    invoke-virtual {v3, v4}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->setRetained(Z)V

    .line 561
    iget-object v9, v7, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v14, p5

    invoke-virtual/range {v9 .. v15}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->publish(Ljava/lang/String;[BIZLjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v9

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 563
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lorg/eclipse/paho/android/service/MqttConnection;->storeSendDetails(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v9

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v9

    goto :goto_0

    :catch_1
    move-exception v0

    .line 566
    :goto_0
    invoke-direct {v7, v8, v0}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_1

    .line 569
    :cond_0
    const-string v0, "MqttService.errorMessage"

    const-string v3, "not connected"

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    iget-object v0, v7, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {v0, v1, v3}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    iget-object v0, v7, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object v1, v7, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object v3, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {v0, v1, v3, v8}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    :goto_1
    return-object v2
.end method

.method declared-synchronized reconnect()V
    .locals 8

    const-string v0, "Cannot reconnect to remote server."

    const-string v1, "Cannot reconnect to remote server."

    const-string v2, "Exception occurred attempting to reconnect: "

    monitor-enter p0

    .line 1051
    :try_start_0
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-nez v3, :cond_0

    .line 1052
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v1, "MqttConnection"

    const-string v2, "Reconnect myClient = null. Will not do reconnect"

    invoke-virtual {v0, v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1053
    monitor-exit p0

    return-void

    .line 1056
    :cond_0
    :try_start_1
    iget-boolean v3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->isConnecting:Z

    if-eqz v3, :cond_1

    .line 1057
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v1, "MqttConnection"

    const-string v2, "The client is connecting. Reconnect return directly."

    invoke-virtual {v0, v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1058
    monitor-exit p0

    return-void

    .line 1061
    :cond_1
    :try_start_2
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {v3}, Lorg/eclipse/paho/android/service/MqttService;->isOnline()Z

    move-result v3

    if-nez v3, :cond_2

    .line 1062
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v1, "MqttConnection"

    const-string v2, "The network is not reachable. Will not do reconnect"

    invoke-virtual {v0, v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1064
    monitor-exit p0

    return-void

    .line 1067
    :cond_2
    :try_start_3
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    invoke-virtual {v3}, Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;->isAutomaticReconnect()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    .line 1069
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1070
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v1, "MqttConnection"

    const-string v2, "Client already connected, skip reconnect (avoids MqttException 32100)"

    invoke-virtual {v0, v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1071
    monitor-exit p0

    return-void

    .line 1073
    :cond_3
    :try_start_4
    const-string v0, "MqttConnection"

    const-string v1, "Requesting Automatic reconnect using New Java AC"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1074
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1075
    const-string v1, "MqttService.activityToken"

    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->reconnectActivityToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    const-string v1, "MqttService.invocationContext"

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    const-string v1, "MqttService.callbackAction"

    const-string v3, "connect"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1083
    :try_start_5
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v1}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->reconnect()V
    :try_end_5
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    .line 1085
    :try_start_6
    const-string v3, "MqttConnection"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/eclipse/paho/client/mqttv3/MqttException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1086
    invoke-direct {p0, v4}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V

    .line 1087
    invoke-direct {p0, v0, v1}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto/16 :goto_0

    .line 1089
    :cond_4
    iget-boolean v2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->disconnected:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->cleanSession:Z

    if-nez v2, :cond_5

    .line 1091
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v3, "MqttConnection"

    const-string v6, "Do Real Reconnect!"

    invoke-virtual {v2, v3, v6}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1093
    const-string v3, "MqttService.activityToken"

    iget-object v6, p0, Lorg/eclipse/paho/android/service/MqttConnection;->reconnectActivityToken:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    const-string v3, "MqttService.invocationContext"

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    const-string v3, "MqttService.callbackAction"

    const-string v6, "connect"

    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1103
    :try_start_7
    new-instance v3, Lorg/eclipse/paho/android/service/MqttConnection$3;

    invoke-direct {v3, p0, v2, v2}, Lorg/eclipse/paho/android/service/MqttConnection$3;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 1129
    iget-object v6, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    iget-object v7, p0, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    invoke-virtual {v6, v7, v5, v3}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;

    const/4 v3, 0x1

    .line 1130
    invoke-direct {p0, v3}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V
    :try_end_7
    .catch Lorg/eclipse/paho/client/mqttv3/MqttException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v1

    .line 1142
    :try_start_8
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v5, "MqttConnection"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    invoke-direct {p0, v4}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V

    .line 1144
    new-instance v0, Lorg/eclipse/paho/client/mqttv3/MqttException;

    invoke-virtual {v1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1}, Lorg/eclipse/paho/client/mqttv3/MqttException;-><init>(ILjava/lang/Throwable;)V

    .line 1145
    invoke-direct {p0, v2, v0}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 1132
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string v5, "MqttConnection"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/eclipse/paho/client/mqttv3/MqttException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    invoke-direct {p0, v4}, Lorg/eclipse/paho/android/service/MqttConnection;->setConnectingState(Z)V

    .line 1134
    invoke-direct {p0, v2, v0}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1148
    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public setBufferOpts(Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;)V
    .locals 1

    .line 1166
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->bufferOpts:Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;

    .line 1167
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v0, p1}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->setBufferOpts(Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;)V

    return-void
.end method

.method public setClientHandle(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    return-void
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientId:Ljava/lang/String;

    return-void
.end method

.method public setConnectOptions(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->connectOptions:Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;

    return-void
.end method

.method public setServerURI(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->serverURI:Ljava/lang/String;

    return-void
.end method

.method public subscribe(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 652
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscribe({"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "},"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "}, {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MqttConnection"

    invoke-virtual {v0, v2, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 655
    const-string v1, "MqttService.callbackAction"

    const-string v2, "subscribe"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    const-string v1, "MqttService.activityToken"

    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    const-string p4, "MqttService.invocationContext"

    invoke-virtual {v0, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    iget-object p4, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 664
    new-instance p4, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;

    const/4 v1, 0x0

    invoke-direct {p4, p0, v0, v1}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    .line 667
    :try_start_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v1, p1, p2, p3, p4}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->subscribe(Ljava/lang/String;ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 669
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_0

    .line 672
    :cond_0
    const-string p1, "MqttService.errorMessage"

    const-string p2, "not connected"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1, v2, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object p3, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, p2, p3, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public subscribe([Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 693
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscribe({"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "},"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "}, {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MqttConnection"

    invoke-virtual {v0, v2, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 696
    const-string v1, "MqttService.callbackAction"

    const-string v2, "subscribe"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    const-string v1, "MqttService.activityToken"

    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    const-string p4, "MqttService.invocationContext"

    invoke-virtual {v0, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    iget-object p4, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 705
    new-instance p4, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;

    const/4 v1, 0x0

    invoke-direct {p4, p0, v0, v1}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    .line 708
    :try_start_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v1, p1, p2, p3, p4}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->subscribe([Ljava/lang/String;[ILjava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 710
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_0

    .line 713
    :cond_0
    const-string p1, "MqttService.errorMessage"

    const-string p2, "not connected"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1, v2, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object p3, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, p2, p3, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public subscribe([Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;[Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)V
    .locals 3

    .line 721
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscribe({"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "},"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "}, {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MqttConnection"

    invoke-virtual {v0, v2, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 724
    const-string v1, "MqttService.callbackAction"

    const-string v2, "subscribe"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    const-string v1, "MqttService.activityToken"

    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    const-string p4, "MqttService.invocationContext"

    invoke-virtual {v0, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    iget-object p3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 728
    new-instance p3, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;

    const/4 p4, 0x0

    invoke-direct {p3, p0, v0, p4}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    .line 731
    :try_start_0
    iget-object p3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {p3, p1, p2, p5}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->subscribe([Ljava/lang/String;[I[Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 733
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_0

    .line 736
    :cond_0
    const-string p1, "MqttService.errorMessage"

    const-string p2, "not connected"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1, v2, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object p3, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, p2, p3, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method unsubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 754
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsubscribe({"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "},{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "}, {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "})"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MqttConnection"

    invoke-virtual {v0, v2, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 757
    const-string v1, "MqttService.callbackAction"

    const-string v2, "unsubscribe"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    const-string v1, "MqttService.activityToken"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    const-string p3, "MqttService.invocationContext"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    iget-object p3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 765
    new-instance p3, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v0, v1}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    .line 768
    :try_start_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v1, p1, p2, p3}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->unsubscribe(Ljava/lang/String;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 770
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_0

    .line 773
    :cond_0
    const-string p1, "MqttService.errorMessage"

    const-string p2, "not connected"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string p3, "subscribe"

    invoke-virtual {p1, p3, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object p3, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, p2, p3, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method unsubscribe([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 793
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsubscribe({"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "},{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "}, {"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "})"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MqttConnection"

    invoke-virtual {v0, v2, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 796
    const-string v1, "MqttService.callbackAction"

    const-string v2, "unsubscribe"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    const-string v1, "MqttService.activityToken"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    const-string p3, "MqttService.invocationContext"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    iget-object p3, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->isConnected()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 804
    new-instance p3, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v0, v1}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    .line 807
    :try_start_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->myClient:Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;

    invoke-virtual {v1, p1, p2, p3}, Lorg/eclipse/paho/client/mqttv3/MqttAsyncClient;->unsubscribe([Ljava/lang/String;Ljava/lang/Object;Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;)Lorg/eclipse/paho/client/mqttv3/IMqttToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 809
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttConnection;->handleException(Landroid/os/Bundle;Ljava/lang/Exception;)V

    goto :goto_0

    .line 812
    :cond_0
    const-string p1, "MqttService.errorMessage"

    const-string p2, "not connected"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    const-string p3, "subscribe"

    invoke-virtual {p1, p3, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection;->service:Lorg/eclipse/paho/android/service/MqttService;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection;->clientHandle:Ljava/lang/String;

    sget-object p3, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p1, p2, p3, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method
