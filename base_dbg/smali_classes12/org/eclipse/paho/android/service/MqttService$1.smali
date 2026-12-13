.class Lorg/eclipse/paho/android/service/MqttService$1;
.super Landroid/os/Handler;
.source "MqttService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/paho/android/service/MqttService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/eclipse/paho/android/service/MqttService;


# direct methods
.method public static synthetic $r8$lambda$lBw9ovDcKNR_HGksZIY66CZzWO8(Lorg/eclipse/paho/android/service/MqttService$1;Landroidx/work/WorkInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttService$1;->lambda$handleMessage$0(Landroidx/work/WorkInfo;)V

    return-void
.end method

.method constructor <init>(Lorg/eclipse/paho/android/service/MqttService;Landroid/os/Looper;)V
    .locals 0

    .line 1069
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private synthetic lambda$handleMessage$0(Landroidx/work/WorkInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1082
    invoke-virtual {p1}, Landroidx/work/WorkInfo;->getState()Landroidx/work/WorkInfo$State;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1083
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    const-string v0, "Reconnect for Network recovery."

    const-string v1, "MqttService"

    invoke-virtual {p1, v1, v0}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttService;->isOnline()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1085
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    const-string v0, "Online,reconnect."

    invoke-virtual {p1, v1, v0}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttService;->reconnect()V

    goto :goto_0

    .line 1090
    :cond_0
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {p1}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$mnotifyClientsOffline(Lorg/eclipse/paho/android/service/MqttService;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1072
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1073
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1074
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v2, Lorg/eclipse/paho/android/service/NetworkConnectionWorker;

    invoke-direct {v0, v2}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    const-wide/16 v2, 0xa

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1075
    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/OneTimeWorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-string v2, "NetworkWorkerTAG"

    .line 1076
    invoke-virtual {v0, v2}, Landroidx/work/OneTimeWorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    new-instance v2, Landroidx/work/Constraints$Builder;

    invoke-direct {v2}, Landroidx/work/Constraints$Builder;-><init>()V

    sget-object v3, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 1077
    invoke-virtual {v2, v3}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/work/OneTimeWorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 1078
    invoke-virtual {v0}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 1079
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {v2}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 1080
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {v2}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/work/OneTimeWorkRequest;->getId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/work/WorkManager;->getWorkInfoByIdLiveData(Ljava/util/UUID;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    new-instance v3, Lorg/eclipse/paho/android/service/MqttService$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lorg/eclipse/paho/android/service/MqttService$1$$ExternalSyntheticLambda0;-><init>(Lorg/eclipse/paho/android/service/MqttService$1;)V

    .line 1081
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1095
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 1096
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Lorg/eclipse/paho/android/service/MqttService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 1097
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    const-string v2, "MqttService"

    const-string v3, "Reconnect since BroadcastReceiver."

    invoke-virtual {v0, v2, v3}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getBackgroundDataSetting()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1099
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {p1}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$fgetbackgroundDataEnabled(Lorg/eclipse/paho/android/service/MqttService;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1100
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {p1, v1}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$fputbackgroundDataEnabled(Lorg/eclipse/paho/android/service/MqttService;Z)V

    .line 1103
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-virtual {p1}, Lorg/eclipse/paho/android/service/MqttService;->reconnect()V

    goto :goto_0

    .line 1106
    :cond_1
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$fputbackgroundDataEnabled(Lorg/eclipse/paho/android/service/MqttService;Z)V

    .line 1107
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttService$1;->this$0:Lorg/eclipse/paho/android/service/MqttService;

    invoke-static {p1}, Lorg/eclipse/paho/android/service/MqttService;->-$$Nest$mnotifyClientsOffline(Lorg/eclipse/paho/android/service/MqttService;)V

    :cond_2
    :goto_0
    return-void
.end method
