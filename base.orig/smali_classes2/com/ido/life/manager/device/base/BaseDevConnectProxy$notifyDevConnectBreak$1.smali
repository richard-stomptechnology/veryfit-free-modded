.class final Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseDevConnectProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->notifyDevConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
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
    c = "com.ido.life.manager.device.base.BaseDevConnectProxy$notifyDevConnectBreak$1"
    f = "BaseDevConnectProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $devWrapper:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/base/BaseDevConnectProxy;",
            "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->this$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    iput-object p2, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->$devWrapper:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;

    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->this$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    iget-object v2, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->$devWrapper:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-direct {v0, v1, v2, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    iget v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->this$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    invoke-static {p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->access$getMCallbackList$p(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->$devWrapper:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;->this$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    monitor-enter p1

    .line 118
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 119
    invoke-static {v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->access$getMCallbackList$p(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    if-ltz v3, :cond_0

    .line 120
    invoke-static {v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->access$getMCallbackList$p(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ge v3, v4, :cond_0

    .line 121
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 122
    invoke-static {v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->access$getMCallbackList$p(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-interface {v4, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 123
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 126
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getMManualConnectDevMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 128
    invoke-virtual {v1, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->setMManualConnectDevMac(Ljava/lang/String;)V

    .line 130
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    monitor-exit p1

    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception v0

    .line 117
    monitor-exit p1

    throw v0

    .line 116
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
