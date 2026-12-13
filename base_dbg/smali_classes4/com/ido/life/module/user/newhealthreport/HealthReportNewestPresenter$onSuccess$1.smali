.class final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthReportNewestPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.user.newhealthreport.HealthReportNewestPresenter$onSuccess$1"
    f = "HealthReportNewestPresenter.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x589,
        0x58b,
        0x5a2
    }
    m = "invokeSuspend"
    n = {
        "stepCurrWeekRanking",
        "stepCurrWeekRanking",
        "ranking"
    }
    nl = {
        0x58a,
        0x58e,
        0x5ac
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $t:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingBean;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;


# direct methods
.method public static synthetic $r8$lambda$RpcoxYz1oKA-pCl_ptPOwmmh-2U(Lcom/ido/life/bean/StepRankingBean;Lcom/ido/life/bean/StepRankingBean;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->invokeSuspend$lambda$0(Lcom/ido/life/bean/StepRankingBean;Lcom/ido/life/bean/StepRankingBean;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mESWB7shQG3tpWv5LfxZNT4V8P8(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingBean;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/bean/StepRankingBean;Lcom/ido/life/bean/StepRankingBean;)I
    .locals 2

    .line 1428
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingBean;->getTotalSteps()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/bean/StepRankingBean;->getTotalSteps()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 1430
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingBean;->getTotalSteps()I

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/bean/StepRankingBean;->getTotalSteps()I

    move-result p0

    sub-int v0, p1, p0

    :cond_0
    return v0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1427
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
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

    new-instance p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1416
    iget v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1417
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$getStepCurrWeekAndLastWeek(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 1416
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    .line 1418
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    .line 1419
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1$1;

    iget-object v4, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-direct {v2, v4, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->label:I

    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 1422
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1424
    :cond_6
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1425
    iget-object v3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_2

    :cond_7
    move-object v3, v5

    :goto_2
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    .line 1426
    :cond_8
    iget-object v3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 1427
    new-instance v6, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1$$ExternalSyntheticLambda0;-><init>()V

    new-instance v7, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1$$ExternalSyntheticLambda1;

    invoke-direct {v7, v6}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1433
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_a

    .line 1434
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/StepRankingBean;

    .line 1435
    invoke-virtual {v8}, Lcom/ido/life/bean/StepRankingBean;->getUserId()J

    move-result-wide v8

    iget-object v10, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-static {v10}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$getMUserId$p(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_9

    add-int/2addr v7, v4

    .line 1436
    iput v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_4

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 1442
    :cond_a
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1$3;

    iget-object v6, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-direct {v4, v6, p1, v1, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1$3;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 1452
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
