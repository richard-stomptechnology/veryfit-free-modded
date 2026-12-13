.class final Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IntegralCalculateHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->startAction()V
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
    c = "com.ido.life.module.user.integral.IntegralCalculateHelper$startAction$1"
    f = "IntegralCalculateHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/integral/IntegralCalculateHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/integral/IntegralCalculateHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;->this$0:Lcom/ido/life/module/user/integral/IntegralCalculateHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;->this$0:Lcom/ido/life/module/user/integral/IntegralCalculateHelper;

    invoke-direct {v0, v1, p2}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;-><init>(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    iget v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    iget-object p1, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;->this$0:Lcom/ido/life/module/user/integral/IntegralCalculateHelper;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 74
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$getMActionList$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 75
    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$getMCancelAllAction$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 76
    const-string/jumbo v0, "\u4efb\u52a1\u5df2\u7ecf\u53d6\u6d88"

    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$getTAG$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 79
    :cond_1
    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$getMCurrentActionCount$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$getMMaxActionCount$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 80
    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$getMActionList$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;

    if-nez v0, :cond_2

    goto :goto_0

    .line 81
    :cond_2
    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$getMRunningActionType$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 82
    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$getMActionList$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 85
    :cond_3
    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$getMCurrentActionCount$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 86
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1$1$1;

    invoke-direct {v4, v0, p1, v3}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1$1$1;-><init>(Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;Lcom/ido/life/module/user/integral/IntegralCalculateHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v4, v1, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 96
    :cond_4
    :goto_1
    const-string/jumbo v0, "\u4efb\u52a1\u6267\u884c\u5b8c\u6210"

    invoke-static {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$getTAG$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 97
    invoke-static {p1, v2}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->access$setMRunning$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;Z)V

    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 72
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
