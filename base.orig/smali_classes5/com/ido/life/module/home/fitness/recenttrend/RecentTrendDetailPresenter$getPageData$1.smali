.class final Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecentTrendDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getPageData()V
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
    c = "com.ido.life.module.home.fitness.recenttrend.RecentTrendDetailPresenter$getPageData$1"
    f = "RecentTrendDetailPresenter.kt"
    i = {}
    l = {
        0xc8,
        0xc9,
        0xca,
        0xcf,
        0xd4
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xc9,
        0xca,
        0xcb,
        0xd0,
        0xd5
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 197
    iget v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_2
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getMUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$setMBmr$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;I)V

    .line 200
    :try_start_3
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$calculateStage(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 201
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getActivityCaloriePageData(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 202
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getActivityTimePageData(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p1, v0, :cond_8

    return-object v0

    .line 204
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 207
    :cond_8
    :goto_3
    :try_start_4
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getWalkPageData(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 209
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 212
    :cond_9
    :goto_5
    :try_start_5
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$calculateRecentScore(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-ne p1, v0, :cond_a

    return-object v0

    .line 214
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 216
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
