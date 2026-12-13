.class final Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WSDevConnectProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->onDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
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
    c = "com.ido.life.manager.device.ws.WSDevConnectProxy$onDeviceConnectFailed$1"
    f = "WSDevConnectProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceMac:Ljava/lang/String;

.field final synthetic $error:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;",
            "Lcom/ido/life/manager/device/ws/WSDevConnectProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->$deviceMac:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->$error:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    iput-object p3, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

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

    new-instance p1, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;

    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->$deviceMac:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->$error:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    iget-object v2, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;-><init>(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 120
    iget v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    iget-object p1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->$deviceMac:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->$error:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907\u8fde\u63a5\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 122
    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->$deviceMac:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    iget-object v2, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->$deviceMac:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->getDevWrapper(Ljava/lang/String;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object v0

    if-nez v0, :cond_2

    .line 128
    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",\u4f46\u662f\u672c\u5730\u627e\u4e0d\u5230\u8bbe\u5907\u4fe1\u606f"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->access$printLog(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Ljava/lang/String;)V

    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 131
    :cond_2
    iget-object v2, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-static {v2, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->access$printLog(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Ljava/lang/String;)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-static {p1, v1, v0}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->access$notifyDevConnectFailed(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 123
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",\u4f46\u662fmac\u4e3a\u7a7a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->access$printLog(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Ljava/lang/String;)V

    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 120
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
