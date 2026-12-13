.class final Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepManagerPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.home.sleep.manager.SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1"
    f = "SleepManagerPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x65,
        0x6b,
        0x6e,
        0x73,
        0x79,
        0x7c
    }
    m = "invokeSuspend"
    n = {
        "heathManagerInfo",
        "heathManagerInfo",
        "heathManagerInfo",
        "it",
        "$i$a$-let-SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1$2"
    }
    nl = {
        0x6b,
        0x6d,
        0x6f,
        0x79,
        0x7c,
        0x7d
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/model/HeathManagerInfoNew;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/model/HeathManagerInfoNew;",
            ">;",
            "Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 95
    iget v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/database/model/HeathManagerInfoNew;

    invoke-static {p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->copy(Lcom/ido/life/database/model/HeathManagerInfoNew;)Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoHelper;->addHeathManagerData(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;)V

    .line 99
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getType()I

    move-result v5

    if-ne v5, v3, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-static {v1, v5}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->access$setMIsSleepManager$p(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Z)V

    .line 100
    sget-object v1, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v1

    iget-object v5, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->access$getMIsSleepManager$p(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;)Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ido/life/util/HealthManagerPlanHelper;->setMIsSleepPlanShow(Z)V

    .line 101
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-direct {v5, v6, p1, v2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    invoke-static {v1, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    move-object v1, p1

    .line 107
    :goto_1
    iget-object v5, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getType()I

    move-result p1

    if-ne v3, p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v4

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getNumUnReads()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->updateSleepPlan$default(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    if-eqz v1, :cond_7

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    .line 110
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->I$0:I

    const/4 v3, 0x3

    iput v3, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->querySleepPlanListData(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 113
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->access$setMIsSleepManager$p(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Z)V

    .line 114
    sget-object p1, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/ido/life/util/HealthManagerPlanHelper;->setMIsSleepPlanShow(Z)V

    .line 115
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1$3;

    iget-object v3, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1$3;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x4

    iput v5, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 121
    :cond_6
    :goto_5
    iget-object v5, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x5

    iput p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->updateSleepPlan$default(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 124
    :cond_7
    :goto_6
    sget-object p1, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->getMUserId()J

    move-result-wide v3

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1$onSuccess$1;->label:I

    invoke-virtual {p1, v3, v4, v1}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->sendSleepPlanToDevice(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 125
    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
