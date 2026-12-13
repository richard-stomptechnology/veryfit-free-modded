.class public final Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1$onFailure$$inlined$notifyConnectionListeners$1;
.super Ljava/lang/Object;
.source "MQTTManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1;->onFailure(Lorg/eclipse/paho/client/mqttv3/IMqttToken;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMQTTManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager$notifyConnectionListeners$1$1\n+ 2 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1\n*L\n1#1,1366:1\n916#2:1367\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $exception$inlined:Ljava/lang/Throwable;

.field final synthetic $listener:Lcom/ido/life/mqtt/MQTTConnectionListener;


# direct methods
.method public constructor <init>(Lcom/ido/life/mqtt/MQTTConnectionListener;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1$onFailure$$inlined$notifyConnectionListeners$1;->$listener:Lcom/ido/life/mqtt/MQTTConnectionListener;

    iput-object p2, p0, Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1$onFailure$$inlined$notifyConnectionListeners$1;->$exception$inlined:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 598
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1$onFailure$$inlined$notifyConnectionListeners$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 600
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1$onFailure$$inlined$notifyConnectionListeners$1;->$listener:Lcom/ido/life/mqtt/MQTTConnectionListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1367
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager$connectInternal$4$connectListener$1$onFailure$$inlined$notifyConnectionListeners$1;->$exception$inlined:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lcom/ido/life/mqtt/MQTTConnectionListener;->onConnectFailed(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8fde\u63a5\u76d1\u542c\u5668\u56de\u8c03\u5f02\u5e38, error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", stack="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MQTTManager"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
