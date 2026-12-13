.class final Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;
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
    c = "com.ido.life.module.home.bodytemperature.BodyTemperatureDetailPresenter$readLocalDayData$3"
    f = "BodyTemperatureDetailPresenter.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x71
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;

    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 103
    iget v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "readLocalDayData: \u6570\u636e\u4e3a\u7a7a"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 107
    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 106
    const-string v4, "yyyy-MM-dd"

    invoke-static {v1, v4, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->setDate(Ljava/lang/String;)V

    .line 112
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->label:I

    invoke-static {v1, v3}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$generateTestYlabelList(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->setYLeftLabelList(Ljava/util/List;)V

    .line 113
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->setXBottomLabelList(Ljava/util/List;)V

    .line 114
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->onDetailLoadFailed()V

    .line 115
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodytemperature/BodyTemperatureDetailPresenter;)Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/bodytemperature/IBodyTemperatureView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
