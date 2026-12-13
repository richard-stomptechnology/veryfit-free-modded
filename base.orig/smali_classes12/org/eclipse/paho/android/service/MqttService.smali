.class public Lorg/eclipse/paho/android/service/MqttService;
.super Landroidx/lifecycle/LifecycleService;
.source "MqttService.java"

# interfaces
.implements Lorg/eclipse/paho/android/service/MqttTraceHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;,
        Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;
    }
.end annotation


# static fields
.field private static final DEFAULT_FOREGROUND_ID:I = 0x1

.field private static final FALLBACK_CHANNEL_ID:Ljava/lang/String; = "mqtt_service_fallback"

.field public static MQTT_FOREGROUND_SERVICE_NOTIFICATION:Ljava/lang/String; = "MQTT_FOREGROUND_SERVICE_NOTIFICATION"

.field public static MQTT_FOREGROUND_SERVICE_NOTIFICATION_ID:Ljava/lang/String; = "MQTT_FOREGROUND_SERVICE_NOTIFICATION_ID"

.field private static final NETWORK_RECOVERY_DEBOUNCE_MS:J = 0x7530L

.field static final TAG:Ljava/lang/String; = "MqttService"

.field private static volatile pendingForegroundId:I = 0x1

.field private static volatile pendingForegroundNotification:Landroid/app/Notification;


# instance fields
.field private volatile backgroundDataEnabled:Z

.field private backgroundDataPreferenceMonitor:Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;

.field private connections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/eclipse/paho/android/service/MqttConnection;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private volatile lastNetworkRecoveryAt:J

.field messageStore:Lorg/eclipse/paho/android/service/MessageStore;

.field private mqttServiceBinder:Lorg/eclipse/paho/android/service/MqttServiceBinder;

.field private networkConnectionMonitor:Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;

.field private traceCallbackId:Ljava/lang/String;

.field private traceEnabled:Z


# direct methods
.method public static synthetic $r8$lambda$uxTb_qwTh6w7rFVXZpoPTB2Xpy0(Lorg/eclipse/paho/android/service/MqttService;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->lambda$callbackToActivity$0(Landroid/content/Intent;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetbackgroundDataEnabled(Lorg/eclipse/paho/android/service/MqttService;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataEnabled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lorg/eclipse/paho/android/service/MqttService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lorg/eclipse/paho/android/service/MqttService;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlastNetworkRecoveryAt(Lorg/eclipse/paho/android/service/MqttService;)J
    .locals 2

    iget-wide v0, p0, Lorg/eclipse/paho/android/service/MqttService;->lastNetworkRecoveryAt:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputbackgroundDataEnabled(Lorg/eclipse/paho/android/service/MqttService;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataEnabled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastNetworkRecoveryAt(Lorg/eclipse/paho/android/service/MqttService;J)V
    .locals 0

    iput-wide p1, p0, Lorg/eclipse/paho/android/service/MqttService;->lastNetworkRecoveryAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mareAllClientsConnected(Lorg/eclipse/paho/android/service/MqttService;)Z
    .locals 0

    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttService;->areAllClientsConnected()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifyClientsOffline(Lorg/eclipse/paho/android/service/MqttService;)V
    .locals 0

    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttService;->notifyClientsOffline()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 278
    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    const/4 v0, 0x0

    .line 252
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttService;->traceEnabled:Z

    const/4 v0, 0x1

    .line 266
    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataEnabled:Z

    const-wide/16 v0, 0x0

    .line 269
    iput-wide v0, p0, Lorg/eclipse/paho/android/service/MqttService;->lastNetworkRecoveryAt:J

    .line 275
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    .line 1069
    new-instance v0, Lorg/eclipse/paho/android/service/MqttService$1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Looper;

    invoke-direct {v0, p0, v1}, Lorg/eclipse/paho/android/service/MqttService$1;-><init>(Lorg/eclipse/paho/android/service/MqttService;Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->handler:Landroid/os/Handler;

    return-void
.end method

.method private areAllClientsConnected()Z
    .locals 3

    .line 386
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 389
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/eclipse/paho/android/service/MqttConnection;

    .line 390
    invoke-virtual {v2}, Lorg/eclipse/paho/android/service/MqttConnection;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private buildFallbackNotification()Landroid/app/Notification;
    .locals 5

    .line 840
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 841
    const-string v1, "MQTT"

    const-string v2, "mqtt_service_fallback"

    if-eqz v0, :cond_0

    .line 842
    new-instance v3, Landroid/app/NotificationChannel;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v4, 0x0

    .line 844
    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 845
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 850
    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 855
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const v1, 0x108007c

    .line 856
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 857
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v1, "service"

    .line 858
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 859
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method private getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;
    .locals 1

    .line 657
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/eclipse/paho/android/service/MqttConnection;

    if-eqz p1, :cond_0

    return-object p1

    .line 659
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid ClientHandle"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private synthetic lambda$callbackToActivity$0(Landroid/content/Intent;)V
    .locals 0

    .line 310
    invoke-virtual {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private notifyClientsOffline()V
    .locals 2

    .line 1134
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v0

    const-string v1, "NetworkWorkerTAG"

    invoke-virtual {v0, v1}, Landroidx/work/WorkManager;->cancelAllWorkByTag(Ljava/lang/String;)Landroidx/work/Operation;

    .line 1135
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/eclipse/paho/android/service/MqttConnection;

    .line 1136
    invoke-virtual {v1}, Lorg/eclipse/paho/android/service/MqttConnection;->offline()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private promoteFromPendingOrFallback()V
    .locals 3

    .line 771
    sget-object v0, Lorg/eclipse/paho/android/service/MqttService;->pendingForegroundNotification:Landroid/app/Notification;

    .line 772
    sget v1, Lorg/eclipse/paho/android/service/MqttService;->pendingForegroundId:I

    if-lez v1, :cond_0

    sget v1, Lorg/eclipse/paho/android/service/MqttService;->pendingForegroundId:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x0

    .line 773
    sput-object v2, Lorg/eclipse/paho/android/service/MqttService;->pendingForegroundNotification:Landroid/app/Notification;

    if-nez v0, :cond_1

    .line 775
    const-string v0, "MqttService"

    const-string v2, "onCreate: no pending FGS notification, using fallback"

    invoke-virtual {p0, v0, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttService;->buildFallbackNotification()Landroid/app/Notification;

    move-result-object v0

    .line 778
    :cond_1
    invoke-direct {p0, v1, v0}, Lorg/eclipse/paho/android/service/MqttService;->promoteWithNotification(ILandroid/app/Notification;)V

    return-void
.end method

.method private promoteToForeground(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 788
    sget-object v1, Lorg/eclipse/paho/android/service/MqttService;->MQTT_FOREGROUND_SERVICE_NOTIFICATION_ID:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 789
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 790
    sget-object v1, Lorg/eclipse/paho/android/service/MqttService;->MQTT_FOREGROUND_SERVICE_NOTIFICATION:Ljava/lang/String;

    const-class v2, Landroid/app/Notification;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    goto :goto_0

    .line 792
    :cond_0
    sget-object v1, Lorg/eclipse/paho/android/service/MqttService;->MQTT_FOREGROUND_SERVICE_NOTIFICATION:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 796
    const-string p1, "MqttService"

    const-string v1, "FGS notification extra is null, using fallback"

    invoke-virtual {p0, p1, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttService;->buildFallbackNotification()Landroid/app/Notification;

    move-result-object p1

    .line 799
    :cond_2
    invoke-direct {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttService;->promoteWithNotification(ILandroid/app/Notification;)V

    return-void
.end method

.method private promoteWithNotification(ILandroid/app/Notification;)V
    .locals 1

    .line 803
    invoke-direct {p0, p1, p2}, Lorg/eclipse/paho/android/service/MqttService;->tryStartForeground(ILandroid/app/Notification;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 806
    :cond_0
    const-string p2, "startForeground failed, retrying with fallback notification"

    const-string v0, "MqttService"

    invoke-virtual {p0, v0, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttService;->buildFallbackNotification()Landroid/app/Notification;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/eclipse/paho/android/service/MqttService;->tryStartForeground(ILandroid/app/Notification;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 810
    :cond_1
    const-string p1, "startForeground failed after all retries, stopping service"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 811
    invoke-virtual {p0, v0, p1}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    invoke-virtual {p0}, Lorg/eclipse/paho/android/service/MqttService;->stopSelf()V

    return-void
.end method

.method private registerBroadcastReceivers()V
    .locals 6

    .line 984
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->networkConnectionMonitor:Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;

    const/4 v1, 0x2

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 985
    new-instance v0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;

    invoke-direct {v0, p0, v3}, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;-><init>(Lorg/eclipse/paho/android/service/MqttService;Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver-IA;)V

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->networkConnectionMonitor:Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;

    .line 986
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    if-lt v0, v2, :cond_0

    .line 987
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->networkConnectionMonitor:Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5, v1}, Lorg/eclipse/paho/android/service/MqttService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 990
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->networkConnectionMonitor:Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5}, Lorg/eclipse/paho/android/service/MqttService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 998
    :cond_1
    :goto_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 999
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getBackgroundDataSetting()Z

    move-result v0

    iput-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataEnabled:Z

    .line 1000
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataPreferenceMonitor:Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;

    if-nez v0, :cond_3

    .line 1001
    new-instance v0, Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;

    invoke-direct {v0, p0, v3}, Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;-><init>(Lorg/eclipse/paho/android/service/MqttService;Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver-IA;)V

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataPreferenceMonitor:Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;

    .line 1002
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "android.net.conn.BACKGROUND_DATA_SETTING_CHANGED"

    if-lt v0, v2, :cond_2

    .line 1003
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataPreferenceMonitor:Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2, v1}, Lorg/eclipse/paho/android/service/MqttService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    .line 1008
    :cond_2
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataPreferenceMonitor:Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_3
    :goto_1
    return-void
.end method

.method private static resolveMqttForegroundServiceType()I
    .locals 2

    .line 864
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/16 v0, 0x200

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static setPendingForeground(Landroid/app/Notification;I)V
    .locals 0

    .line 753
    sput-object p0, Lorg/eclipse/paho/android/service/MqttService;->pendingForegroundNotification:Landroid/app/Notification;

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 754
    :goto_0
    sput p1, Lorg/eclipse/paho/android/service/MqttService;->pendingForegroundId:I

    return-void
.end method

.method private traceCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 947
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->traceCallbackId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttService;->traceEnabled:Z

    if-eqz v0, :cond_0

    .line 948
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 949
    const-string v1, "MqttService.callbackAction"

    const-string v2, "trace"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    const-string v1, "MqttService.traceSeverity"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    const-string p1, "MqttService.traceTag"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    const-string p1, "MqttService.errorMessage"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->traceCallbackId:Ljava/lang/String;

    sget-object p2, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p0, p1, p2, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private tryStartForeground(ILandroid/app/Notification;)Z
    .locals 5

    .line 819
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    const-string v3, "MqttService"

    if-lt v0, v1, :cond_0

    .line 821
    :try_start_0
    invoke-static {}, Lorg/eclipse/paho/android/service/MqttService;->resolveMqttForegroundServiceType()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lorg/eclipse/paho/android/service/MqttService;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    .line 824
    const-string v1, "startForeground with type failed"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 825
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "startForeground with type failed: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1, v0}, Lorg/eclipse/paho/android/service/MqttService;->traceException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 829
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lorg/eclipse/paho/android/service/MqttService;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    move-exception p1

    .line 832
    const-string p2, "startForeground without type failed"

    invoke-static {v3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 833
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "startForeground without type failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v3, p2, p1}, Lorg/eclipse/paho/android/service/MqttService;->traceException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p1, 0x0

    return p1
.end method

.method private unregisterBroadcastReceivers()V
    .locals 2

    .line 1019
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->networkConnectionMonitor:Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1020
    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1021
    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttService;->networkConnectionMonitor:Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;

    .line 1025
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataPreferenceMonitor:Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;

    if-eqz v0, :cond_1

    .line 1026
    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1027
    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataPreferenceMonitor:Lorg/eclipse/paho/android/service/MqttService$BackgroundDataPreferenceReceiver;

    :cond_1
    return-void
.end method


# virtual methods
.method public acknowledgeMessageArrival(Ljava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/android/service/Status;
    .locals 1

    .line 673
    invoke-virtual {p0}, Lorg/eclipse/paho/android/service/MqttService;->getMessageStore()Lorg/eclipse/paho/android/service/MessageStore;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/eclipse/paho/android/service/MessageStore;->discardArrived(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 674
    sget-object p1, Lorg/eclipse/paho/android/service/Status;->OK:Lorg/eclipse/paho/android/service/Status;

    return-object p1

    .line 677
    :cond_0
    sget-object p1, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    return-object p1
.end method

.method callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V
    .locals 2

    .line 296
    new-instance v0, Landroid/content/Intent;

    const-string v1, "MqttService.callbackToActivity.v0"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 299
    const-string v1, "MqttService.clientHandle"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    :cond_0
    const-string p1, "MqttService.callbackStatus"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p3, :cond_1

    .line 304
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 307
    :cond_1
    invoke-virtual {p0}, Lorg/eclipse/paho/android/service/MqttService;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 310
    new-instance p2, Lorg/eclipse/paho/android/service/MqttService$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0}, Lorg/eclipse/paho/android/service/MqttService$$ExternalSyntheticLambda0;-><init>(Lorg/eclipse/paho/android/service/MqttService;Landroid/content/Intent;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public close(Ljava/lang/String;)V
    .locals 1

    .line 404
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MqttConnection;->close()V

    .line 406
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public connect(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttSecurityException;,
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 352
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    const/4 p3, 0x0

    .line 353
    invoke-virtual {p1, p2, p3, p4}, Lorg/eclipse/paho/android/service/MqttConnection;->connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public deleteBufferedMessage(Ljava/lang/String;I)V
    .locals 0

    .line 1174
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 1175
    invoke-virtual {p1, p2}, Lorg/eclipse/paho/android/service/MqttConnection;->deleteBufferedMessage(I)V

    return-void
.end method

.method public disconnect(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 466
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object v0

    .line 467
    invoke-virtual {v0, p2, p3, p4, p5}, Lorg/eclipse/paho/android/service/MqttConnection;->disconnect(JLjava/lang/String;Ljava/lang/String;)V

    .line 468
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    invoke-virtual {p0}, Lorg/eclipse/paho/android/service/MqttService;->stopSelf()V

    return-void
.end method

.method public disconnect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 441
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object v0

    .line 442
    invoke-virtual {v0, p2, p3}, Lorg/eclipse/paho/android/service/MqttConnection;->disconnect(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    invoke-virtual {p0}, Lorg/eclipse/paho/android/service/MqttService;->stopSelf()V

    return-void
.end method

.method public forceRemoveClient(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 423
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/eclipse/paho/android/service/MqttConnection;

    if-eqz p1, :cond_1

    .line 425
    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttConnection;->forceShutdown()V

    :cond_1
    return-void
.end method

.method public getBufferedMessage(Ljava/lang/String;I)Lorg/eclipse/paho/client/mqttv3/MqttMessage;
    .locals 0

    .line 1169
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 1170
    invoke-virtual {p1, p2}, Lorg/eclipse/paho/android/service/MqttConnection;->getBufferedMessage(I)Lorg/eclipse/paho/client/mqttv3/MqttMessage;

    move-result-object p1

    return-object p1
.end method

.method public getBufferedMessageCount(Ljava/lang/String;)I
    .locals 0

    .line 1164
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 1165
    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttConnection;->getBufferedMessageCount()I

    move-result p1

    return p1
.end method

.method public getClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;)Ljava/lang/String;
    .locals 7

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 327
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 328
    new-instance v6, Lorg/eclipse/paho/android/service/MqttConnection;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lorg/eclipse/paho/android/service/MqttConnection;-><init>(Lorg/eclipse/paho/android/service/MqttService;Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttClientPersistence;Ljava/lang/String;)V

    .line 330
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {p1, p3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p3
.end method

.method declared-synchronized getMessageStore()Lorg/eclipse/paho/android/service/MessageStore;
    .locals 1

    monitor-enter p0

    .line 683
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->messageStore:Lorg/eclipse/paho/android/service/MessageStore;

    if-nez v0, :cond_0

    .line 684
    new-instance v0, Lorg/eclipse/paho/android/service/DatabaseMessageStore;

    invoke-direct {v0, p0, p0}, Lorg/eclipse/paho/android/service/DatabaseMessageStore;-><init>(Lorg/eclipse/paho/android/service/MqttService;Landroid/content/Context;)V

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->messageStore:Lorg/eclipse/paho/android/service/MessageStore;

    .line 686
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->messageStore:Lorg/eclipse/paho/android/service/MessageStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public getPendingDeliveryTokens(Ljava/lang/String;)[Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 0

    .line 646
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 647
    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttConnection;->getPendingDeliveryTokens()[Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object p1

    return-object p1
.end method

.method public hasClient(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 413
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isConnected(Ljava/lang/String;)Z
    .locals 0

    .line 484
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 485
    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttConnection;->isConnected()Z

    move-result p1

    return p1
.end method

.method public isOnline()Z
    .locals 4

    .line 1116
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1117
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 1119
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1121
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttService;->backgroundDataEnabled:Z

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method public isTraceEnabled()Z
    .locals 1

    .line 917
    iget-boolean v0, p0, Lorg/eclipse/paho/android/service/MqttService;->traceEnabled:Z

    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 736
    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 737
    const-string v0, "MqttService.activityToken"

    .line 738
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 739
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->mqttServiceBinder:Lorg/eclipse/paho/android/service/MqttServiceBinder;

    invoke-virtual {v0, p1}, Lorg/eclipse/paho/android/service/MqttServiceBinder;->setActivityToken(Ljava/lang/String;)V

    .line 740
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->mqttServiceBinder:Lorg/eclipse/paho/android/service/MqttServiceBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 696
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    .line 697
    new-instance v0, Lorg/eclipse/paho/android/service/MqttServiceBinder;

    invoke-direct {v0, p0}, Lorg/eclipse/paho/android/service/MqttServiceBinder;-><init>(Lorg/eclipse/paho/android/service/MqttService;)V

    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->mqttServiceBinder:Lorg/eclipse/paho/android/service/MqttServiceBinder;

    .line 699
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttService;->promoteFromPendingOrFallback()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 711
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/eclipse/paho/android/service/MqttConnection;

    .line 712
    invoke-virtual {v1, v2, v2}, Lorg/eclipse/paho/android/service/MqttConnection;->disconnect(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 716
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->mqttServiceBinder:Lorg/eclipse/paho/android/service/MqttServiceBinder;

    if-eqz v0, :cond_1

    .line 717
    iput-object v2, p0, Lorg/eclipse/paho/android/service/MqttService;->mqttServiceBinder:Lorg/eclipse/paho/android/service/MqttServiceBinder;

    .line 720
    :cond_1
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttService;->unregisterBroadcastReceivers()V

    .line 722
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->messageStore:Lorg/eclipse/paho/android/service/MessageStore;

    if-eqz v0, :cond_2

    .line 723
    invoke-interface {v0}, Lorg/eclipse/paho/android/service/MessageStore;->close()V

    .line 725
    :cond_2
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 763
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->promoteToForeground(Landroid/content/Intent;)V

    .line 765
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    .line 766
    invoke-direct {p0}, Lorg/eclipse/paho/android/service/MqttService;->registerBroadcastReceivers()V

    const/4 p1, 0x1

    return p1
.end method

.method public onTimeout(II)V
    .locals 3

    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FGS onTimeout: startId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " fgsType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MqttService"

    invoke-virtual {p0, v1, v0}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/eclipse/paho/android/service/MqttConnection;

    const/4 v2, 0x0

    .line 878
    :try_start_0
    invoke-virtual {v1, v2, v2}, Lorg/eclipse/paho/android/service/MqttConnection;->disconnect(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 882
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    .line 884
    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttService;->stopForeground(I)V

    .line 888
    invoke-virtual {p0}, Lorg/eclipse/paho/android/service/MqttService;->stopSelf()V

    .line 889
    invoke-super {p0, p1, p2}, Landroidx/lifecycle/LifecycleService;->onTimeout(II)V

    return-void
.end method

.method public publish(Ljava/lang/String;Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Ljava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttPersistenceException;,
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 538
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 539
    invoke-virtual {p1, p2, p3, p4, p5}, Lorg/eclipse/paho/android/service/MqttConnection;->publish(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;Ljava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object p1

    return-object p1
.end method

.method public publish(Ljava/lang/String;Ljava/lang/String;[BIZLjava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/eclipse/paho/client/mqttv3/MqttPersistenceException;,
            Lorg/eclipse/paho/client/mqttv3/MqttException;
        }
    .end annotation

    .line 513
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object v0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    .line 514
    invoke-virtual/range {v0 .. v6}, Lorg/eclipse/paho/android/service/MqttConnection;->publish(Ljava/lang/String;[BIZLjava/lang/String;Ljava/lang/String;)Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;

    move-result-object p1

    return-object p1
.end method

.method reconnect()V
    .locals 6

    .line 362
    const-string v0, "MqttService"

    .line 0
    const-string v1, "Reconnect to server, client size="

    .line 362
    :try_start_0
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v2

    const-string v3, "NetworkWorkerTAG"

    invoke-virtual {v2, v3}, Landroidx/work/WorkManager;->cancelAllWorkByTag(Ljava/lang/String;)Landroidx/work/Operation;

    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttService;->connections:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/eclipse/paho/android/service/MqttConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 366
    :try_start_1
    invoke-virtual {v2}, Lorg/eclipse/paho/android/service/MqttConnection;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 367
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Client already connected, skip network recovery reconnect: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 368
    invoke-virtual {v2}, Lorg/eclipse/paho/android/service/MqttConnection;->getClientId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 367
    invoke-virtual {p0, v0, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 371
    :cond_1
    const-string v3, "Reconnect Client:"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    invoke-virtual {v2}, Lorg/eclipse/paho/android/service/MqttConnection;->getClientId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Lorg/eclipse/paho/android/service/MqttConnection;->getServerURI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 371
    invoke-virtual {p0, v3, v4}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-virtual {p0}, Lorg/eclipse/paho/android/service/MqttService;->isOnline()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 374
    invoke-virtual {v2}, Lorg/eclipse/paho/android/service/MqttConnection;->reconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 377
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Reconnect client failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reconnect() failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setBufferOpts(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;)V
    .locals 0

    .line 1159
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 1160
    invoke-virtual {p1, p2}, Lorg/eclipse/paho/android/service/MqttConnection;->setBufferOpts(Lorg/eclipse/paho/client/mqttv3/DisconnectedBufferOptions;)V

    return-void
.end method

.method public setTraceCallbackId(Ljava/lang/String;)V
    .locals 0

    .line 899
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->traceCallbackId:Ljava/lang/String;

    return-void
.end method

.method public setTraceEnabled(Z)V
    .locals 0

    .line 908
    iput-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttService;->traceEnabled:Z

    return-void
.end method

.method public subscribe(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 558
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 559
    invoke-virtual {p1, p2, p3, p4, p5}, Lorg/eclipse/paho/android/service/MqttConnection;->subscribe(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public subscribe(Ljava/lang/String;[Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 578
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 579
    invoke-virtual {p1, p2, p3, p4, p5}, Lorg/eclipse/paho/android/service/MqttConnection;->subscribe([Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public subscribe(Ljava/lang/String;[Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;[Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)V
    .locals 6

    .line 598
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object v0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 599
    invoke-virtual/range {v0 .. v5}, Lorg/eclipse/paho/android/service/MqttConnection;->subscribe([Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;[Lorg/eclipse/paho/client/mqttv3/IMqttMessageListener;)V

    return-void
.end method

.method public traceDebug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 930
    const-string v0, "debug"

    invoke-direct {p0, v0, p1, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public traceError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 943
    const-string v0, "error"

    invoke-direct {p0, v0, p1, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public traceException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 970
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService;->traceCallbackId:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 971
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 972
    const-string v1, "MqttService.callbackAction"

    const-string v2, "trace"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    const-string v1, "MqttService.traceSeverity"

    const-string v2, "exception"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    const-string v1, "MqttService.errorMessage"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    const-string p2, "MqttService.exception"

    invoke-virtual {v0, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 976
    const-string p2, "MqttService.traceTag"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService;->traceCallbackId:Ljava/lang/String;

    sget-object p2, Lorg/eclipse/paho/android/service/Status;->ERROR:Lorg/eclipse/paho/android/service/Status;

    invoke-virtual {p0, p1, p2, v0}, Lorg/eclipse/paho/android/service/MqttService;->callbackToActivity(Ljava/lang/String;Lorg/eclipse/paho/android/service/Status;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public unsubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 616
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 617
    invoke-virtual {p1, p2, p3, p4}, Lorg/eclipse/paho/android/service/MqttConnection;->unsubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribe(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 634
    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService;->getConnection(Ljava/lang/String;)Lorg/eclipse/paho/android/service/MqttConnection;

    move-result-object p1

    .line 635
    invoke-virtual {p1, p2, p3, p4}, Lorg/eclipse/paho/android/service/MqttConnection;->unsubscribe([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
