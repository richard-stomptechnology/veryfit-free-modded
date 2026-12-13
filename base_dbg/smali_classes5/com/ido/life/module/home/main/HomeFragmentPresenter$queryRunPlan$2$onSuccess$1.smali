.class final Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.home.main.HomeFragmentPresenter$queryRunPlan$2$onSuccess$1"
    f = "HomeFragmentPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x949
    }
    m = "invokeSuspend"
    n = {
        "mRunPlanDetailBean"
    }
    nl = {
        0x94e
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/RunPlanDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/RunPlanDetailBean;",
            ">;",
            "Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    iput-object p3, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2363
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailBean;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2364
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/RunPlanDetailBean;

    .line 2365
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    .line 2366
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailBean;->getCompleteProcess()Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 2365
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->setCompleteProcess(Ljava/lang/String;)V

    .line 2367
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    .line 2368
    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailBean;->getPlanDetail()Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 2367
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->setPlanDetail(Ljava/lang/String;)V

    .line 2369
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailBean;->getType()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->setType(I)V

    .line 2370
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailBean;->getPlanId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->setPlanId(I)V

    .line 2371
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailBean;->getTargetType()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->setTargetType(I)V

    .line 2372
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailBean;->getTargetDurations()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->setTargetDurations(I)V

    .line 2373
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->setUserId(J)V

    .line 2374
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-static {v1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfoHelper;->addRunPlanData(Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;)V

    .line 2375
    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->updateRunPlan$default(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/Object;)V

    .line 2376
    sget-object v1, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/HealthManagerPlanHelper;->setMIsRunPlanShow(Z)V

    .line 2377
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$1;

    iget-object v4, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 2382
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->$runPlanInfo:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getPlanId()I

    move-result p1

    .line 2383
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 2382
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryRunPlanInfoByPlanId(ILcom/ido/life/data/listener/ApiCallback;)V

    .line 2418
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
