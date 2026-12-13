.class Lorg/eclipse/paho/android/service/MqttConnection$1;
.super Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;
.source "MqttConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/eclipse/paho/android/service/MqttConnection;->connect(Lorg/eclipse/paho/client/mqttv3/MqttConnectOptions;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/eclipse/paho/android/service/MqttConnection;

.field final synthetic val$resultBundle:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->this$0:Lorg/eclipse/paho/android/service/MqttConnection;

    iput-object p3, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->val$resultBundle:Landroid/os/Bundle;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener;-><init>(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;Lorg/eclipse/paho/android/service/MqttConnection$MqttConnectionListener-IA;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Ljava/lang/Throwable;)V
    .locals 3

    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "connect fail: clientId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->this$0:Lorg/eclipse/paho/android/service/MqttConnection;

    invoke-static {v0}, Lorg/eclipse/paho/android/service/MqttConnection;->-$$Nest$fgetclientId(Lorg/eclipse/paho/android/service/MqttConnection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " serverURI="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->this$0:Lorg/eclipse/paho/android/service/MqttConnection;

    invoke-static {v0}, Lorg/eclipse/paho/android/service/MqttConnection;->-$$Nest$fgetserverURI(Lorg/eclipse/paho/android/service/MqttConnection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " reason="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 260
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 258
    const-string v0, "MqttConnection"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 261
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->val$resultBundle:Landroid/os/Bundle;

    const-string v1, "MqttService.errorMessage"

    .line 263
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    .line 261
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->val$resultBundle:Landroid/os/Bundle;

    const-string v1, "MqttService.exception"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 266
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->this$0:Lorg/eclipse/paho/android/service/MqttConnection;

    invoke-static {p1}, Lorg/eclipse/paho/android/service/MqttConnection;->-$$Nest$fgetservice(Lorg/eclipse/paho/android/service/MqttConnection;)Lorg/eclipse/paho/android/service/MqttService;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect fail, call connect to reconnect.reason:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 266
    invoke-virtual {p1, v0, p2}, Lorg/eclipse/paho/android/service/MqttService;->traceError(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->this$0:Lorg/eclipse/paho/android/service/MqttConnection;

    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->val$resultBundle:Landroid/os/Bundle;

    invoke-static {p1, p2}, Lorg/eclipse/paho/android/service/MqttConnection;->-$$Nest$mdoAfterConnectFail(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;)V

    return-void
.end method

.method public onSuccess(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)V
    .locals 2

    .line 250
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "connect success: clientId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->this$0:Lorg/eclipse/paho/android/service/MqttConnection;

    invoke-static {v0}, Lorg/eclipse/paho/android/service/MqttConnection;->-$$Nest$fgetclientId(Lorg/eclipse/paho/android/service/MqttConnection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " serverURI="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->this$0:Lorg/eclipse/paho/android/service/MqttConnection;

    invoke-static {v0}, Lorg/eclipse/paho/android/service/MqttConnection;->-$$Nest$fgetserverURI(Lorg/eclipse/paho/android/service/MqttConnection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MqttConnection"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->this$0:Lorg/eclipse/paho/android/service/MqttConnection;

    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->val$resultBundle:Landroid/os/Bundle;

    invoke-static {p1, v1}, Lorg/eclipse/paho/android/service/MqttConnection;->-$$Nest$mdoAfterConnectSuccess(Lorg/eclipse/paho/android/service/MqttConnection;Landroid/os/Bundle;)V

    .line 252
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttConnection$1;->this$0:Lorg/eclipse/paho/android/service/MqttConnection;

    invoke-static {p1}, Lorg/eclipse/paho/android/service/MqttConnection;->-$$Nest$fgetservice(Lorg/eclipse/paho/android/service/MqttConnection;)Lorg/eclipse/paho/android/service/MqttService;

    move-result-object p1

    const-string v1, "connect success!"

    invoke-virtual {p1, v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->traceDebug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
