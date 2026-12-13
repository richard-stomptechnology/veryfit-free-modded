.class public final Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;
.super Ljava/lang/Object;
.source "MQTTManager.kt"

# interfaces
.implements Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/mqtt/MQTTManager;->disconnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMQTTManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager$disconnect$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1366:1\n1#2:1367\n597#3:1368\n598#3,10:1370\n608#3:1381\n597#3:1382\n598#3,10:1384\n608#3:1395\n1915#4:1369\n1916#4:1380\n1915#4:1383\n1916#4:1394\n*S KotlinDebug\n*F\n+ 1 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager$disconnect$1$1\n*L\n998#1:1368\n998#1:1370,10\n998#1:1381\n1007#1:1382\n1007#1:1384,10\n1007#1:1395\n998#1:1369\n998#1:1380\n1007#1:1383\n1007#1:1394\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/mqtt/MQTTManager$disconnect$1$1",
        "Lorg/eclipse/paho/client/mqttv3/IMqttActionListener;",
        "onSuccess",
        "",
        "asyncActionToken",
        "Lorg/eclipse/paho/client/mqttv3/IMqttToken;",
        "onFailure",
        "exception",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/mqtt/MQTTManager;


# direct methods
.method constructor <init>(Lcom/ido/life/mqtt/MQTTManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    .line 993
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "asyncActionToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exception"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MQTT\u65ad\u5f00\u5931\u8d25, error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", stack="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1003
    const-string v0, "MQTTManager"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1002
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1005
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p1, v3}, Lcom/ido/life/mqtt/MQTTManager;->access$setConnected$p(Lcom/ido/life/mqtt/MQTTManager;Z)V

    .line 1006
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p1}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectLock$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    monitor-enter p1

    :try_start_0
    invoke-static {v0, v3}, Lcom/ido/life/mqtt/MQTTManager;->access$setConnecting$p(Lcom/ido/life/mqtt/MQTTManager;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 1007
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    .line 1382
    invoke-static {p1}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectionListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1383
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/mqtt/MQTTConnectionListener;

    .line 1384
    new-instance v2, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1$onFailure$$inlined$notifyConnectionListeners$1;

    invoke-direct {v2, v1, p2}, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1$onFailure$$inlined$notifyConnectionListeners$1;-><init>(Lcom/ido/life/mqtt/MQTTConnectionListener;Ljava/lang/Throwable;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v2}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    .line 1006
    monitor-exit p1

    throw p2
.end method

.method public onSuccess(Lorg/eclipse/paho/client/mqttv3/IMqttToken;)V
    .locals 4

    const-string v0, "asyncActionToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    const-string p1, "MQTT\u65ad\u5f00\u6210\u529f"

    const-string v0, "MQTTManager"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 996
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p1, v3}, Lcom/ido/life/mqtt/MQTTManager;->access$setConnected$p(Lcom/ido/life/mqtt/MQTTManager;Z)V

    .line 997
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p1}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectLock$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    monitor-enter p1

    :try_start_0
    invoke-static {v0, v3}, Lcom/ido/life/mqtt/MQTTManager;->access$setConnecting$p(Lcom/ido/life/mqtt/MQTTManager;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 998
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    .line 1368
    invoke-static {p1}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectionListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1369
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/mqtt/MQTTConnectionListener;

    .line 1370
    new-instance v2, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1$onSuccess$$inlined$notifyConnectionListeners$1;

    invoke-direct {v2, v1}, Lcom/ido/life/mqtt/MQTTManager$disconnect$1$1$onSuccess$$inlined$notifyConnectionListeners$1;-><init>(Lcom/ido/life/mqtt/MQTTConnectionListener;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v2}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 997
    monitor-exit p1

    throw v0
.end method
