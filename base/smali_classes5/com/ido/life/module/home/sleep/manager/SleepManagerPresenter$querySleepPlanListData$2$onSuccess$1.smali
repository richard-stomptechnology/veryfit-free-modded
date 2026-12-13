.class final Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepManagerPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.home.sleep.manager.SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1"
    f = "SleepManagerPresenter.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xa6,
        0xab,
        0xb0
    }
    m = "invokeSuspend"
    n = {
        "sleepDataLists",
        "sleepDataLists"
    }
    nl = {
        0xab,
        0xb0,
        0xb1
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $heathManagerInfo:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

.field final synthetic $sleepDevelopmentData:Lcom/ido/life/database/model/SleepDevelopmentData;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/model/SleepDevelopmentData;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/model/SleepDevelopmentData;",
            "Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;",
            "Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->$sleepDevelopmentData:Lcom/ido/life/database/model/SleepDevelopmentData;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->$heathManagerInfo:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    iput-object p3, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->$sleepDevelopmentData:Lcom/ido/life/database/model/SleepDevelopmentData;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->$heathManagerInfo:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    iget-object v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;-><init>(Lcom/ido/life/database/model/SleepDevelopmentData;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 165
    iget v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->$sleepDevelopmentData:Lcom/ido/life/database/model/SleepDevelopmentData;

    invoke-virtual {p1}, Lcom/ido/life/database/model/SleepDevelopmentData;->getSleepDataResultList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->$sleepDevelopmentData:Lcom/ido/life/database/model/SleepDevelopmentData;

    invoke-virtual {p1}, Lcom/ido/life/database/model/SleepDevelopmentData;->getSleepDataResultList()Ljava/util/List;

    move-result-object p1

    const-string v1, "getSleepDataResultList(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->$heathManagerInfo:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getStartDate(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object v5, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->$heathManagerInfo:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getEndDate()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getEndDate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 166
    iput v4, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->label:I

    invoke-static {p1, v1, v5, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getSleepPlanCycleListData(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 165
    :cond_6
    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    .line 171
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v1, v7}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1$1;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->label:I

    invoke-static {p1, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 176
    :goto_2
    iget-object v5, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2$onSuccess$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->updateSleepPlan$default(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 177
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
