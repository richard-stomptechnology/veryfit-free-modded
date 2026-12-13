.class final Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IdoDeviceConnectProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.manager.device.idodev.IdoDeviceConnectProxy$onConnectFailed$1"
    f = "IdoDeviceConnectProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $macAddress:Ljava/lang/String;

.field final synthetic $reason:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;",
            "Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->$macAddress:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->$reason:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    iput-object p3, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->$macAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->$reason:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    iget-object v2, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;-><init>(Ljava/lang/String;Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 228
    iget v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->$macAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->$reason:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u8fde\u63a5\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 230
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->$macAddress:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 234
    :cond_1
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->$macAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getDevWrapper(Ljava/lang/String;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object v0

    if-nez v0, :cond_2

    .line 236
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",\u4f46\u662f\u6ca1\u6709\u627e\u5230\u8bbe\u5907\u4fe1\u606f"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->access$printLog(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Ljava/lang/String;)V

    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 239
    :cond_2
    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-static {v1, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->access$printLog(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Ljava/lang/String;)V

    .line 240
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    .line 241
    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->$reason:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    .line 240
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->notifyDevConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 243
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 231
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectFailed$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",\u4f46\u662fmac\u4e3a\u7a7a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->access$printLog(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Ljava/lang/String;)V

    .line 232
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 228
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
