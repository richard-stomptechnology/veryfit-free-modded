.class public final Lcom/ido/life/mqtt/MQTTManager$init$2;
.super Ljava/lang/Object;
.source "MQTTManager.kt"

# interfaces
.implements Lorg/eclipse/paho/client/mqttv3/MqttCallbackExtended;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/mqtt/MQTTManager;->init(Landroid/content/Context;Lcom/ido/life/mqtt/MQTTConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMQTTManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager$init$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1366:1\n1#2:1367\n597#3:1368\n598#3,10:1370\n608#3:1381\n597#3:1382\n598#3,10:1384\n608#3:1395\n616#3,10:1397\n616#3,10:1409\n1915#4:1369\n1916#4:1380\n1915#4:1383\n1916#4:1394\n1915#4:1396\n1916#4:1407\n1915#4:1408\n1916#4:1419\n*S KotlinDebug\n*F\n+ 1 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager$init$2\n*L\n684#1:1368\n684#1:1370,10\n684#1:1381\n706#1:1382\n706#1:1384,10\n706#1:1395\n725#1:1397,10\n729#1:1409,10\n684#1:1369\n684#1:1380\n706#1:1383\n706#1:1394\n724#1:1396\n724#1:1407\n728#1:1408\n728#1:1419\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/ido/life/mqtt/MQTTManager$init$2",
        "Lorg/eclipse/paho/client/mqttv3/MqttCallbackExtended;",
        "connectComplete",
        "",
        "reconnect",
        "",
        "serverURI",
        "",
        "connectionLost",
        "cause",
        "",
        "messageArrived",
        "topic",
        "message",
        "Lorg/eclipse/paho/client/mqttv3/MqttMessage;",
        "deliveryComplete",
        "token",
        "Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;",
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

    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    .line 672
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public connectComplete(ZLjava/lang/String;)V
    .locals 6

    const-string v0, "MQTT\u8fde\u63a5\u6210\u529f: reconnect="

    const-string v1, "serverURI"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 675
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", serverURI="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MQTTManager"

    invoke-static {p2, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 676
    iget-object p2, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/ido/life/mqtt/MQTTManager;->access$setConnected$p(Lcom/ido/life/mqtt/MQTTManager;Z)V

    .line 677
    iget-object p2, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p2}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectLock$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v3}, Lcom/ido/life/mqtt/MQTTManager;->access$setConnecting$p(Lcom/ido/life/mqtt/MQTTManager;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p2

    .line 678
    iget-object p2, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p2}, Lcom/ido/life/mqtt/MQTTManager;->access$cancelConnectWatchdog(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 679
    iget-object p2, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p2}, Lcom/ido/life/mqtt/MQTTManager;->access$cancelReconnect(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 680
    iget-object p2, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p2}, Lcom/ido/life/mqtt/MQTTManager;->access$resetReconnectBackoff(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 681
    iget-object p2, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p2}, Lcom/ido/life/mqtt/MQTTManager;->access$startConnectionWatchdogIfNeeded(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 684
    iget-object p2, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    .line 1368
    invoke-static {p2}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectionListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1369
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/mqtt/MQTTConnectionListener;

    .line 1370
    new-instance v5, Lcom/ido/life/mqtt/MQTTManager$init$2$connectComplete$$inlined$notifyConnectionListeners$1;

    invoke-direct {v5, v4, p1}, Lcom/ido/life/mqtt/MQTTManager$init$2$connectComplete$$inlined$notifyConnectionListeners$1;-><init>(Lcom/ido/life/mqtt/MQTTConnectionListener;Z)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v5}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 688
    :cond_0
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p1}, Lcom/ido/life/mqtt/MQTTManager;->access$subscribePendingTopics(Lcom/ido/life/mqtt/MQTTManager;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 677
    monitor-exit p2

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 690
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "connectComplete \u5904\u7406\u5f02\u5e38, error="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", stack="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 691
    const-string p2, "MQTTManager"

    .line 690
    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public connectionLost(Ljava/lang/Throwable;)V
    .locals 7

    const-string v0, "MQTT\u8fde\u63a5\u4e22\u5931: "

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 699
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", stack="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    .line 700
    :cond_0
    const-string/jumbo v4, "unknown"

    .line 701
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MQTTManager"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 702
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {v0, v3}, Lcom/ido/life/mqtt/MQTTManager;->access$setConnected$p(Lcom/ido/life/mqtt/MQTTManager;Z)V

    .line 703
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {v0}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectLock$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, v3}, Lcom/ido/life/mqtt/MQTTManager;->access$setConnecting$p(Lcom/ido/life/mqtt/MQTTManager;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    .line 704
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {v0}, Lcom/ido/life/mqtt/MQTTManager;->access$cancelConnectWatchdog(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 706
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    .line 1382
    invoke-static {v0}, Lcom/ido/life/mqtt/MQTTManager;->access$getConnectionListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 1383
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/mqtt/MQTTConnectionListener;

    .line 1384
    new-instance v6, Lcom/ido/life/mqtt/MQTTManager$init$2$connectionLost$$inlined$notifyConnectionListeners$1;

    invoke-direct {v6, v5, p1}, Lcom/ido/life/mqtt/MQTTManager$init$2$connectionLost$$inlined$notifyConnectionListeners$1;-><init>(Lcom/ido/life/mqtt/MQTTConnectionListener;Ljava/lang/Throwable;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 707
    :cond_2
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p1}, Lcom/ido/life/mqtt/MQTTManager;->access$shouldMaintainMqttConnection(Lcom/ido/life/mqtt/MQTTManager;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 708
    iget-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {p1}, Lcom/ido/life/mqtt/MQTTManager;->access$scheduleReconnectIfNeeded(Lcom/ido/life/mqtt/MQTTManager;)V

    .line 710
    :cond_3
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->flushLog()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 703
    monitor-exit v0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 712
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "connectionLost \u5904\u7406\u5f02\u5e38, error="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", stack="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 713
    const-string v0, "MQTTManager"

    .line 712
    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 715
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->flushLog()V

    :goto_1
    return-void
.end method

.method public deliveryComplete(Lorg/eclipse/paho/client/mqttv3/IMqttDeliveryToken;)V
    .locals 4

    const-string/jumbo v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 739
    const-string/jumbo v1, "\u6d88\u606f\u6295\u9012\u5b8c\u6210"

    const-string v2, "MQTTManager"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public messageArrived(Ljava/lang/String;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)V
    .locals 10

    const-string v0, "MQTTManager"

    const-string/jumbo v1, "\u6536\u5230\u6d88\u606f: topic="

    const-string/jumbo v2, "topic"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 721
    :try_start_0
    iget-object v5, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {v5, p2}, Lcom/ido/life/mqtt/MQTTManager;->access$decodePayloadSafely(Lcom/ido/life/mqtt/MQTTManager;Lorg/eclipse/paho/client/mqttv3/MqttMessage;)Ljava/lang/String;

    move-result-object v5

    .line 722
    iget-object v6, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {v6, v5, v4, v3, v2}, Lcom/ido/life/mqtt/MQTTManager;->truncateForLog$default(Lcom/ido/life/mqtt/MQTTManager;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ", payload="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 724
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {v1}, Lcom/ido/life/mqtt/MQTTManager;->access$getMessageListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    .line 1396
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/mqtt/MQTTMessageListener;

    .line 725
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->getQos()I

    move-result v8

    .line 1397
    new-instance v9, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;

    invoke-direct {v9, v7, p1, v5, v8}, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;-><init>(Lcom/ido/life/mqtt/MQTTMessageListener;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v9}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 728
    :cond_0
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    invoke-static {v1}, Lcom/ido/life/mqtt/MQTTManager;->access$getGlobalMessageListeners$p(Lcom/ido/life/mqtt/MQTTManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/ido/life/mqtt/MQTTManager$init$2;->this$0:Lcom/ido/life/mqtt/MQTTManager;

    .line 1408
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/mqtt/MQTTMessageListener;

    .line 729
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lorg/eclipse/paho/client/mqttv3/MqttMessage;->getQos()I

    move-result v8

    .line 1409
    new-instance v9, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;

    invoke-direct {v9, v7, p1, v5, v8}, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;-><init>(Lcom/ido/life/mqtt/MQTTMessageListener;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v9}, Lcom/ido/life/mqtt/MQTTManager;->access$submitSafely(Lcom/ido/life/mqtt/MQTTManager;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 732
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "messageArrived \u5904\u7406\u5f02\u5e38 topic="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, ", error="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", stack="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
