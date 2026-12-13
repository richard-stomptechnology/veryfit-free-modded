.class final Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.home.main.HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1"
    f = "HomeFragmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/RunPlanDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/RunPlanDetailInfo;",
            ">;",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2392
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2393
    new-instance p1, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;

    invoke-direct {p1}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;-><init>()V

    .line 2394
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getYear()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setYear(I)V

    .line 2395
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getMonth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setMonth(I)V

    .line 2396
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getDay()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setDay(I)V

    .line 2397
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getHour()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setHour(I)V

    .line 2399
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getMinute()I

    move-result v0

    .line 2398
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setMinute(I)V

    .line 2401
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getSecond()I

    move-result v0

    .line 2400
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setSecond(I)V

    .line 2403
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getDayNum()I

    move-result v0

    .line 2402
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setDayNum(I)V

    const/4 v0, 0x1

    .line 2404
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setOperate(I)V

    .line 2405
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setType(I)V

    .line 2407
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getPlanId()I

    move-result v0

    .line 2406
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setPlanId(I)V

    .line 2408
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setUserId(J)V

    .line 2410
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getVersion()I

    move-result v0

    .line 2409
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setVersion(I)V

    .line 2412
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$queryRunPlan$2$onSuccess$1$2$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailInfo;

    invoke-virtual {v0}, Lcom/ido/life/bean/RunPlanDetailInfo;->getDayPlanContent()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2411
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->setDayPlanContent(Ljava/lang/String;)V

    .line 2413
    invoke-static {p1}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5Helper;->addRunPlanH5Data(Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;)V

    .line 2414
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2392
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
