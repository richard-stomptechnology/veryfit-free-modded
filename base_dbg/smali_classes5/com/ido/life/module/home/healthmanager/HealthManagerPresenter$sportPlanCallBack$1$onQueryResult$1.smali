.class final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->onQueryResult(ZLcom/ido/ble/protocol/model/SportPlan;)V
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1"
    f = "HealthManagerPresenter.kt"
    i = {}
    l = {
        0x2e7,
        0x2ee,
        0x2f3,
        0x302,
        0x309,
        0x30e,
        0x316
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x2ec,
        0x2f3,
        0x2fb,
        0x307,
        0x30e,
        0x316,
        0x31b
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $b:Z

.field final synthetic $sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLcom/ido/ble/protocol/model/SportPlan;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;",
            "Z",
            "Lcom/ido/ble/protocol/model/SportPlan;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$b:Z

    iput-object p3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$b:Z

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLcom/ido/ble/protocol/model/SportPlan;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 726
    iget v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 728
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object p1

    .line 729
    iget-boolean v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$b:Z

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8fd0\u52a8\u8ba1\u5212\u67e5\u8be2\u7ed3\u679conQueryResult "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 727
    invoke-static {p1, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    iget-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$b:Z

    const-string v1, "2"

    const-string v2, "RUNNING_PLAN_CONNECTING_DEVICE_STATUS"

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    if-eqz p1, :cond_5

    .line 733
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMCurrRunPlanBean()Lcom/ido/life/bean/SetRunPlanH5Info;

    move-result-object p1

    const-string v3, "1"

    const-string v4, "3"

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getRunPlanDetailInfo()Lcom/ido/life/bean/RunPlanDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 736
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getRunPlanDetailInfo()Lcom/ido/life/bean/RunPlanDetailInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailInfo;->getYear()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->year:I

    if-ne p1, v5, :cond_0

    .line 737
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getRunPlanDetailInfo()Lcom/ido/life/bean/RunPlanDetailInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailInfo;->getMonth()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->month:I

    if-ne p1, v5, :cond_0

    .line 738
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getRunPlanDetailInfo()Lcom/ido/life/bean/RunPlanDetailInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailInfo;->getDay()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->day:I

    if-ne p1, v5, :cond_0

    .line 739
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getRunPlanDetailInfo()Lcom/ido/life/bean/RunPlanDetailInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailInfo;->getHour()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->hour:I

    if-ne p1, v5, :cond_0

    .line 740
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getRunPlanDetailInfo()Lcom/ido/life/bean/RunPlanDetailInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailInfo;->getMinute()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->min:I

    if-ne p1, v5, :cond_0

    .line 741
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getRunPlanDetailInfo()Lcom/ido/life/bean/RunPlanDetailInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanDetailInfo;->getSecond()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->sec:I

    if-ne p1, v5, :cond_0

    .line 743
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 744
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_CONNECTING_DEVICE_STATUS:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    .line 743
    iput v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    invoke-virtual {p1, v1, v3, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 748
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget p1, p1, Lcom/ido/ble/protocol/model/SportPlan;->year:I

    if-nez p1, :cond_1

    .line 750
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 751
    sget-object v3, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_CONNECTING_DEVICE_STATUS:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x2

    .line 750
    iput v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    invoke-virtual {p1, v3, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 755
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 756
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_CONNECTING_DEVICE_STATUS:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    .line 755
    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    invoke-virtual {p1, v1, v4, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 763
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMCurrRunPlanBean()Lcom/ido/life/bean/SetRunPlanH5Info;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getYear()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->year:I

    if-ne p1, v5, :cond_3

    .line 764
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMCurrRunPlanBean()Lcom/ido/life/bean/SetRunPlanH5Info;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getMonth()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->month:I

    if-ne p1, v5, :cond_3

    .line 765
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMCurrRunPlanBean()Lcom/ido/life/bean/SetRunPlanH5Info;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDay()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->day:I

    if-ne p1, v5, :cond_3

    .line 766
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMCurrRunPlanBean()Lcom/ido/life/bean/SetRunPlanH5Info;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getHour()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->hour:I

    if-ne p1, v5, :cond_3

    .line 767
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMCurrRunPlanBean()Lcom/ido/life/bean/SetRunPlanH5Info;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getMinute()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->min:I

    if-ne p1, v5, :cond_3

    .line 768
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMCurrRunPlanBean()Lcom/ido/life/bean/SetRunPlanH5Info;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getSecond()I

    move-result p1

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->sec:I

    if-ne p1, v5, :cond_3

    .line 770
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 771
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_CONNECTING_DEVICE_STATUS:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x4

    .line 770
    iput v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    invoke-virtual {p1, v1, v3, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 775
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget p1, p1, Lcom/ido/ble/protocol/model/SportPlan;->year:I

    if-nez p1, :cond_4

    .line 777
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 778
    sget-object v3, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_CONNECTING_DEVICE_STATUS:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x5

    .line 777
    iput v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    invoke-virtual {p1, v3, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 782
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 783
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_CONNECTING_DEVICE_STATUS:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x6

    .line 782
    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    invoke-virtual {p1, v1, v4, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 790
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 791
    sget-object v3, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_CONNECTING_DEVICE_STATUS:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x7

    .line 790
    iput v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    invoke-virtual {p1, v3, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 795
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
