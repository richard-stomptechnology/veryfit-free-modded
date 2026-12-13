.class final Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseDevConnectProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->notifyDevConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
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
    c = "com.ido.life.manager.device.base.BaseDevConnectProxy$notifyDevConnectFailed$1"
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

.field final synthetic $reason:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/base/BaseDevConnectProxy;",
            "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
            "Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->this$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    iput-object p2, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->$devWrapper:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iput-object p3, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->$reason:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;

    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->this$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    iget-object v2, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->$devWrapper:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iget-object v3, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->$reason:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    iget v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    iget-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->this$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    invoke-static {p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->access$getMCallbackList$p(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->this$0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->$devWrapper:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iget-object v2, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;->$reason:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    monitor-enter p1

    const/4 v3, 0x0

    .line 94
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 95
    invoke-static {v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->access$getMCallbackList$p(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    if-ltz v5, :cond_1

    .line 96
    invoke-static {v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->access$getMCallbackList$p(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ge v5, v6, :cond_1

    .line 97
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 98
    invoke-static {v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->access$getMCallbackList$p(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    if-eqz v2, :cond_0

    .line 99
    invoke-virtual {v2}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ordinal()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v7, v3

    .line 98
    :goto_1
    invoke-interface {v6, v7, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 102
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 105
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    :try_start_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getMManualConnectDevMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 107
    invoke-virtual {v0, v3}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->setMManualConnectDevMac(Ljava/lang/String;)V

    .line 109
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    monitor-exit p1

    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception v0

    .line 93
    monitor-exit p1

    throw v0

    .line 92
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
