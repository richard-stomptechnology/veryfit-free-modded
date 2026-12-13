.class final Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;->clickRunPlanDate(I)V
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
    c = "com.ido.life.module.home.main.HomeFragment$clickRunPlanDate$1"
    f = "HomeFragment.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xeb3
    }
    m = "invokeSuspend"
    n = {
        "runPlanData",
        "planDetailBean",
        "weekPlansBean"
    }
    nl = {
        0xebb
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $position:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(ILcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->$position:I

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;

    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->$position:I

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;-><init>(ILcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3755
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3757
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfoHelper;->queryRunPlanData(J)Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3759
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getPlanDetail()Ljava/lang/String;

    move-result-object v1

    .line 3760
    const-class v3, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    .line 3758
    invoke-static {v1, v3}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    if-nez v1, :cond_3

    .line 3761
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3762
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->$position:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;

    if-nez v3, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3763
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v3, v7}, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragment$clickRunPlanDate$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 3771
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
