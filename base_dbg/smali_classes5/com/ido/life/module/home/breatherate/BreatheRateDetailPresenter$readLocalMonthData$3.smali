.class final Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BreatheRateDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.breatherate.BreatheRateDetailPresenter$readLocalMonthData$3"
    f = "BreatheRateDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $avgShowValue:Ljava/lang/String;

.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dateArea:Ljava/lang/String;

.field final synthetic $leftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showChartAnimator:Z

.field final synthetic $totalMaxValue:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $totalMinValue:Lkotlin/jvm/internal/Ref$IntRef;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$leftLabelList:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$dateArea:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$totalMaxValue:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$totalMinValue:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$avgShowValue:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$showChartAnimator:Z

    iput-object p8, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$chartList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$leftLabelList:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$dateArea:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$totalMaxValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$totalMinValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$avgShowValue:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$showChartAnimator:Z

    iget-object v8, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$chartList:Ljava/util/List;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 350
    iget v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 351
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setXMinValue(I)V

    .line 352
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setXMaxValue(I)V

    .line 353
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setYMinValue(I)V

    .line 354
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setYMaxValue(I)V

    .line 355
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$leftLabelList:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setLeftLabelList(Ljava/util/List;)V

    .line 356
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 357
    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$dateArea:Ljava/lang/String;

    .line 358
    iget-object v2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$totalMaxValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 359
    iget-object v3, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$totalMinValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 360
    iget-object v4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$avgShowValue:Ljava/lang/String;

    .line 356
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->updateTopView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setBottomLabelInfoList(Ljava/util/List;)V

    .line 363
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-boolean v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$showChartAnimator:Z

    iget-object v2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$chartList:Ljava/util/List;

    invoke-interface {p1, v1, v2}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->onLoadSuccessByMonth(ZLjava/lang/Object;)V

    .line 364
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalMonthData$3;->$chartList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 350
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
