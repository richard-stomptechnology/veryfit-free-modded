.class final Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;->backFromBackground()V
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
    c = "com.ido.life.module.home.main.HomeFragment$backFromBackground$1"
    f = "HomeFragment.kt"
    i = {}
    l = {
        0xa10,
        0xa13,
        0xa17,
        0xa1a
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xa12,
        0xa17,
        0xa1a,
        0xa1c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2560
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2561
    sget-object p1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->releaseStaleAppSporting()V

    .line 2562
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_b

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isSportRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_4

    .line 2568
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->userRecentDeviceBind()Z

    move-result p1

    if-nez p1, :cond_5

    .line 2569
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>APP\u4ece\u540e\u53f0\u9000\u5230\u524d\u53f0\uff0c\u4f46\u662f\u6700\u8fd1\u7ed1\u5b9a\u7684\u8bbe\u5907\u4e0d\u5c5e\u4e8e\u5f53\u524d\u7528\u6237\u7684\u3002"

    invoke-static {v0, p1, v5, v6, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2570
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2572
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2573
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v1

    :goto_1
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->Refreshing:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq p1, v2, :cond_a

    .line 2574
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->autoSyncDeviceData()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2575
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>APP\u4ece\u540e\u53f0\u9000\u5230\u524d\u53f0\u8ddd\u79bb\u4e0a\u6b21\u6570\u636e\u540c\u6b65\u8d85\u8fc730\u5206\u949f\uff0c\u81ea\u52a8\u5f00\u542f\u4ece\u8bbe\u5907\u540c\u6b65\u6570\u636e"

    invoke-static {v2, p1, v5, v6, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2576
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->label:I

    invoke-static {p1, v5, v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$syncDataFromDevice(Lcom/ido/life/module/home/main/HomeFragment;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 2578
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>APP\u4ece\u540e\u53f0\u9000\u5230\u524d\u53f0\u8ddd\u79bb\u4e0a\u6b21\u6570\u636e\u540c\u6b65\u4e0d\u8d85\u8fc730\u5206\u949f\uff0c\u4e0d\u81ea\u52a8\u5f00\u542f\u4ece\u8bbe\u5907\u540c\u6b65\u6570\u636e"

    invoke-static {v2, p1, v5, v6, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2579
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateDeviceException(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 2583
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {v4, v6, v1}, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->label:I

    invoke-static {p1, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 2586
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->label:I

    invoke-static {p1, v5, v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$syncDataFromDevice(Lcom/ido/life/module/home/main/HomeFragment;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 2588
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2563
    :cond_b
    :goto_4
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->setPendingSyncAfterSport(Z)V

    .line 2564
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$backFromBackground$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>APP\u4ece\u540e\u53f0\u9000\u5230\u524d\u53f0\uff0c\u8fd0\u52a8\u4e2d\u8df3\u8fc7\u8bbe\u5907\u540c\u6b65"

    invoke-static {v0, p1, v5, v6, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2565
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
