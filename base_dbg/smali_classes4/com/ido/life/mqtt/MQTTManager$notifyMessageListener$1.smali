.class public final Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;
.super Ljava/lang/Object;
.source "MQTTManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/mqtt/MQTTManager;->notifyMessageListener(Lcom/ido/life/mqtt/MQTTMessageListener;Ljava/lang/String;Ljava/lang/String;I)V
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
    value = "SMAP\nMQTTManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MQTTManager.kt\ncom/ido/life/mqtt/MQTTManager$notifyMessageListener$1\n*L\n1#1,1366:1\n*E\n"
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
.field final synthetic $listener:Lcom/ido/life/mqtt/MQTTMessageListener;

.field final synthetic $payload:Ljava/lang/String;

.field final synthetic $qos:I

.field final synthetic $topic:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/life/mqtt/MQTTMessageListener;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;->$listener:Lcom/ido/life/mqtt/MQTTMessageListener;

    iput-object p2, p0, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;->$topic:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;->$payload:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;->$qos:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 616
    invoke-virtual {p0}, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 618
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;->$listener:Lcom/ido/life/mqtt/MQTTMessageListener;

    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;->$topic:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;->$payload:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;->$qos:I

    invoke-interface {v0, v1, v2, v3}, Lcom/ido/life/mqtt/MQTTMessageListener;->onMessageArrived(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 620
    iget-object v1, p0, Lcom/ido/life/mqtt/MQTTManager$notifyMessageListener$1;->$topic:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6d88\u606f\u76d1\u542c\u5668\u56de\u8c03\u5f02\u5e38 topic="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", error="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
