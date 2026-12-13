.class final Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightPlanPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.home.weight.manager.WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1"
    f = "WeightPlanPresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x67,
        0x71,
        0x77,
        0x79
    }
    m = "invokeSuspend"
    n = {
        "weightPlanData",
        "dietRecordDays"
    }
    nl = {
        0x6e,
        0x77,
        0x79,
        0x7a
    }
    s = {
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/WeightPlanInfo;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/WeightPlanInfo;",
            ">;",
            "Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 80
    iget v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    iget-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 82
    iget-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-static {v2, v8}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->access$setMIsWeightPlan$p(Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;Z)V

    .line 83
    new-instance v2, Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-direct {v2}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;-><init>()V

    .line 85
    iget-object v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v4}, Lcom/ido/life/bean/WeightPlanInfo;->getPlanId()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setPlanId(I)V

    .line 86
    iget-object v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v4}, Lcom/ido/life/bean/WeightPlanInfo;->getCompleteRatio()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setCompleteRatio(Ljava/lang/String;)V

    .line 87
    iget-object v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v4}, Lcom/ido/life/bean/WeightPlanInfo;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setDate(Ljava/lang/String;)V

    .line 88
    iget-object v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->getMUserId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setUserId(J)V

    .line 89
    iget-object v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v4}, Lcom/ido/life/bean/WeightPlanInfo;->getStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setStartDate(Ljava/lang/String;)V

    .line 90
    iget-object v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v4}, Lcom/ido/life/bean/WeightPlanInfo;->getEndDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setEndDate(Ljava/lang/String;)V

    .line 91
    iget-object v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v4}, Lcom/ido/life/bean/WeightPlanInfo;->getDailyCalorieList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    .line 92
    invoke-virtual {v5}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieIntake()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v5, v9, v11

    if-lez v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 96
    :cond_6
    invoke-virtual {v2, v7}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setDietRecordDays(I)V

    .line 97
    iget-object v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v4}, Lcom/ido/life/bean/WeightPlanInfo;->getDailyCalorieList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setDailyCalorieList(Ljava/lang/String;)V

    .line 98
    iget-object v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v4}, Lcom/ido/life/bean/WeightPlanInfo;->getRecommendCalorieExpend()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setRecommendCalorieExpend(I)V

    .line 99
    iget-object v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v4}, Lcom/ido/life/bean/WeightPlanInfo;->getRecommendCalorieIntake()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setRecommendCalorieIntake(I)V

    .line 100
    invoke-static {v2}, Lcom/ido/life/database/table/weightplandata/WeightPlanDataHelper;->addWeightPlanData(Lcom/ido/life/database/table/weightplandata/WeightPlanData;)V

    .line 101
    sget-object v4, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/ido/life/util/HealthManagerPlanHelper;->setMIsWeightPlanShow(Z)V

    .line 102
    sget-object v4, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v5}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v5}, Lcom/ido/life/bean/WeightPlanInfo;->getPlanId()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/util/HealthManagerPlanHelper;->setMWeightPlanId(Ljava/lang/Integer;)V

    .line 103
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1$1;

    iget-object v9, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-direct {v5, v9, v6}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->I$0:I

    iput v8, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    invoke-static {v4, v5, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast v2, Lkotlin/Unit;

    goto :goto_3

    .line 110
    :cond_8
    iget-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-static {v2, v7}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->access$setMIsWeightPlan$p(Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;Z)V

    .line 111
    sget-object v2, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/ido/life/util/HealthManagerPlanHelper;->setMIsWeightPlanShow(Z)V

    .line 112
    sget-object v2, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/ido/life/util/HealthManagerPlanHelper;->setMWeightPlanId(Ljava/lang/Integer;)V

    .line 113
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1$2;

    iget-object v9, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-direct {v8, v9, v6}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1$2;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v5, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    invoke-static {v2, v8, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    .line 119
    :cond_9
    :goto_2
    iget-object v8, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput v4, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->updateSleepPlan$default(Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    .line 121
    :cond_a
    :goto_3
    sget-object v2, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v6, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    invoke-virtual {v2, v4}, Lcom/ido/life/flutter/VfFlutterCall;->weightPlanDataChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    .line 122
    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
