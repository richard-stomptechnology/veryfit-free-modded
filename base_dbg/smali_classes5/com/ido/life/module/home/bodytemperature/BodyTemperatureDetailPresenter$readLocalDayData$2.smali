.class final Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyTemperatureDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.bodytemperature.BodyTemperatureDetailPresenter$readLocalDayData$2"
    f = "BodyTemperatureDetailPresenter.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x62
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isTempC:Z

.field final synthetic $showChartAnimator:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->$isTempC:Z

    iput-object p2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    iput-boolean p3, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->$showChartAnimator:Z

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

    new-instance p1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;

    iget-boolean v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->$isTempC:Z

    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    iget-boolean v2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->$showChartAnimator:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;-><init>(ZLcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 82
    iget v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    iget-boolean p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->$isTempC:Z

    const-string v1, "getString(...)"

    if-eqz p1, :cond_3

    .line 84
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getMTemperatureAvg$p(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)F

    move-result v3

    invoke-interface {p1, v3}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->setTemperatureAvg(F)V

    .line 85
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_5

    const v3, 0x7f132116

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->setTemperatureUnit(Ljava/lang/String;)V

    goto :goto_0

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getMTemperatureAvg$p(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)F

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v3

    invoke-interface {p1, v3}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->setTemperatureAvg(F)V

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_5

    const v3, 0x7f132117

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->setTemperatureUnit(Ljava/lang/String;)V

    .line 90
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 92
    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 91
    const-string v4, "yyyy-MM-dd"

    invoke-static {v1, v4, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-interface {p1, v1}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->setDate(Ljava/lang/String;)V

    .line 97
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->label:I

    invoke-static {v1, v3}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$generateTestYlabelList(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->setYLeftLabelList(Ljava/util/List;)V

    .line 98
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->setXBottomLabelList(Ljava/util/List;)V

    .line 99
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-boolean v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->$showChartAnimator:Z

    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMChartList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->onLoadSuccessByDay(ZLjava/lang/Object;)V

    .line 100
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMChartList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_b
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method
