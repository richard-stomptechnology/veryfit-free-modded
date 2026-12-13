.class final Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;
.super Ljava/lang/Object;
.source "MqttAndroidClient.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/paho/android/service/MqttAndroidClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MyServiceConnection"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/eclipse/paho/android/service/MqttAndroidClient;


# direct methods
.method private constructor <init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;->this$0:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 118
    :try_start_0
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;->this$0:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    check-cast p2, Lorg/eclipse/paho/android/service/MqttServiceBinder;

    invoke-virtual {p2}, Lorg/eclipse/paho/android/service/MqttServiceBinder;->getService()Lorg/eclipse/paho/android/service/MqttService;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->-$$Nest$fputmqttService(Lorg/eclipse/paho/android/service/MqttAndroidClient;Lorg/eclipse/paho/android/service/MqttService;)V

    .line 119
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;->this$0:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->-$$Nest$fputbindedService(Lorg/eclipse/paho/android/service/MqttAndroidClient;Z)V

    .line 122
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;->this$0:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    invoke-static {p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->-$$Nest$mdoConnect(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MqttAndroidClient"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;->this$0:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    invoke-static {p2, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->-$$Nest$mnotifyConnectFailure(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 131
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient$MyServiceConnection;->this$0:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->-$$Nest$fputmqttService(Lorg/eclipse/paho/android/service/MqttAndroidClient;Lorg/eclipse/paho/android/service/MqttService;)V

    return-void
.end method
