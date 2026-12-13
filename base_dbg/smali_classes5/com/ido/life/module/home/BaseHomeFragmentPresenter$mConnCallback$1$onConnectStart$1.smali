.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {}
    l = {
        0x9b2,
        0x9be,
        0x9d3
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x9b3,
        0x9bf,
        0x9d4
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;-><init>(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2481
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2482
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {v1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->label:I

    invoke-virtual {p1, v1, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isUserDevice(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    .line 2486
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {v1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/util/SPHelper;->saveLastConnDevice(Ljava/lang/String;Ljava/lang/String;)V

    .line 2487
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2488
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getMTimeOutHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMConnectRunnable$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2489
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getMTimeOutHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMConnectRunnable$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v6, 0x7530

    invoke-virtual {p1, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2490
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getMTimeOutHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMSwitchDeviceTimeOut$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2492
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMConnectErrorCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2493
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMDeviceConnecting$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V

    .line 2494
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMLatestConnectDeviceMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 2495
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {v1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMLatestConnectDeviceMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    goto :goto_2

    .line 2497
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMLatestConnectDeviceMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {v1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 2498
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {v1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMLatestConnectDeviceMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    .line 2499
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isRing()Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    .line 2500
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckNoticePermission(Z)V

    xor-int/2addr p1, v5

    .line 2501
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->autoCheckCallPermission(Z)V

    .line 2502
    sget-object p1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearAllRecord()V

    .line 2505
    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->needNotifyConnectException()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getHandler(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 2506
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getDevAutoConnectExceptionMsg$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v1

    .line 2505
    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-ne p1, v5, :cond_d

    .line 2507
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 2509
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getHandler(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getDevAutoConnectExceptionMsg$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2510
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getHandler(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 2511
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getDevAutoConnectExceptionMsg$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v1

    .line 2512
    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getAutoConnectExceptionTimeout$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v2

    int-to-long v4, v2

    .line 2510
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2515
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->reallyStartConnectDevice(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    .line 2516
    :cond_10
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2483
    :cond_11
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->$dev:Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",\u4f46\u662f\u8be5\u8bbe\u5907\u4e0d\u5c5e\u4e8e\u7528\u6237"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "!!\u7684"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v2, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2484
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
