.class final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1"
    f = "HealthManagerPresenter.kt"
    i = {}
    l = {
        0x55c
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x55d
    }
    s = {}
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

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/WeightPlanInfo;",
            ">;",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1346
    iget v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1347
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1348
    new-instance p1, Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-direct {p1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;-><init>()V

    .line 1350
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo;->getPlanId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setPlanId(I)V

    .line 1351
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo;->getCompleteRatio()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setCompleteRatio(Ljava/lang/String;)V

    .line 1352
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setDate(Ljava/lang/String;)V

    .line 1353
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setUserId(J)V

    .line 1354
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo;->getStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setStartDate(Ljava/lang/String;)V

    .line 1355
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo;->getEndDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setEndDate(Ljava/lang/String;)V

    .line 1356
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo;->getDailyCalorieList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    .line 1357
    invoke-virtual {v4}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieIntake()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1361
    :cond_3
    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setDietRecordDays(I)V

    .line 1363
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo;->getDailyCalorieList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1362
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setDailyCalorieList(Ljava/lang/String;)V

    .line 1365
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo;->getRecommendCalorieExpend()I

    move-result v1

    .line 1364
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setRecommendCalorieExpend(I)V

    .line 1367
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/WeightPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/WeightPlanInfo;->getRecommendCalorieIntake()I

    move-result v1

    .line 1366
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->setRecommendCalorieIntake(I)V

    .line 1368
    invoke-static {p1}, Lcom/ido/life/database/table/weightplandata/WeightPlanDataHelper;->addWeightPlanData(Lcom/ido/life/database/table/weightplandata/WeightPlanData;)V

    goto :goto_1

    .line 1370
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/database/table/weightplandata/WeightPlanDataHelper;->deleteWeightPlanData(J)V

    .line 1372
    :goto_1
    sget-object p1, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/flutter/VfFlutterCall;->weightPlanDataChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 1373
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
