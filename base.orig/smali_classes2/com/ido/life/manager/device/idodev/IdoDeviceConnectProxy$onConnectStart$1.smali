.class final Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IdoDeviceConnectProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->onConnectStart(Ljava/lang/String;)V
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
    c = "com.ido.life.manager.device.idodev.IdoDeviceConnectProxy$onConnectStart$1"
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

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->$macAddress:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->$macAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;-><init>(Ljava/lang/String;Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 134
    iget v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->$macAddress:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u5f00\u59cb\u8fde\u63a5 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->$macAddress:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->$macAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getDevWrapper(Ljava/lang/String;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object v0

    if-nez v0, :cond_1

    .line 142
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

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

    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 145
    :cond_1
    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-static {v1, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->access$printLog(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Ljava/lang/String;)V

    .line 146
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->refreshDevInfo()V

    .line 147
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-static {p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->access$getMCurrDevMac$p(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-static {p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->access$getMCurrDevMac$p(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->$macAddress:Ljava/lang/String;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 148
    invoke-static {v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevChangeComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 150
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->$macAddress:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->access$setMCurrDevMac$p(Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1, v0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->notifyDevStartConnect(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 137
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy$onConnectStart$1;->this$0:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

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

    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
