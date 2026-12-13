.class Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MqttService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/paho/android/service/MqttService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetworkConnectionIntentReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/eclipse/paho/android/service/MqttService;


# direct methods
.method private constructor <init>(Lorg/eclipse/paho/android/service/MqttService;)V
    .locals 0

    .line 1037
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/eclipse/paho/android/service/MqttService;Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;-><init>(Lorg/eclipse/paho/android/service/MqttService;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1042
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    const-string p2, "Internal network status receive."

    const-string v0, "MqttService"

    invoke-virtual {p1, v0, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {p1}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$mareAllClientsConnected(Lorg/eclipse/paho/android/service/MqttService;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1044
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    const-string p2, "All clients connected, skip network recovery scheduling"

    invoke-virtual {p1, v0, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1047
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 1048
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {v1}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$fgetlastNetworkRecoveryAt(Lorg/eclipse/paho/android/service/MqttService;)J

    move-result-wide v1

    sub-long v1, p1, v1

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    .line 1049
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    const-string p2, "Network recovery debounced"

    invoke-virtual {p1, v0, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1052
    :cond_1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {v0, p1, p2}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$fputlastNetworkRecoveryAt(Lorg/eclipse/paho/android/service/MqttService;J)V

    .line 1053
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    const-string p2, "power"

    invoke-virtual {p1, p2}, Lorg/eclipse/paho/android/service/MqttService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1057
    :try_start_0
    const-string v1, "MQTT:NetworkRecovery"

    invoke-virtual {p1, p2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    .line 1058
    invoke-virtual {v0, v3, v4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 1060
    :cond_2
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {p1}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$fgethandler(Lorg/eclipse/paho/android/service/MqttService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1061
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$NetworkConnectionIntentReceiver;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {p1}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$fgethandler(Lorg/eclipse/paho/android/service/MqttService;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 1063
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1064
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    .line 1063
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1064
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 1066
    :cond_4
    throw p1
.end method
