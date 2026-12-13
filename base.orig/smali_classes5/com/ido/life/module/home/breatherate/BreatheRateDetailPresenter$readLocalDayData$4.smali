.class final Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BreatheRateDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.breatherate.BreatheRateDetailPresenter$readLocalDayData$4"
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

.field final synthetic $bottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $xMax:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;ILjava/util/List;Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;",
            "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$chartList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    iput p3, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$xMax:I

    iput-object p4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$leftLabelList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$bottomLabelList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$showChartAnimator:Z

    iput-object p7, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$totalMaxValue:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$totalMinValue:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$avgShowValue:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$chartList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    iget v3, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$xMax:I

    iget-object v4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$leftLabelList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$bottomLabelList:Ljava/util/List;

    iget-boolean v6, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$showChartAnimator:Z

    iget-object v7, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$totalMaxValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$totalMinValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$avgShowValue:Ljava/lang/String;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;-><init>(Ljava/util/List;Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;ILjava/util/List;Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 171
    iget v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$chartList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 173
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->onDetailLoadFailed()V

    .line 174
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->updateDataStateInDateArea(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 176
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setXMinValue(I)V

    .line 177
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$xMax:I

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setXMaxValue(I)V

    .line 178
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setYMaxValue(I)V

    .line 179
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setYMinValue(I)V

    .line 180
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$leftLabelList:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setLeftLabelList(Ljava/util/List;)V

    .line 181
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$bottomLabelList:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->setBottomLabelList(Ljava/util/List;)V

    .line 182
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$showChartAnimator:Z

    iget-object v2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$chartList:Ljava/util/List;

    invoke-interface {p1, v1, v2}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->onLoadSuccessByDay(ZLjava/lang/Object;)V

    .line 183
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 185
    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 187
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 184
    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 189
    iget-object v2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$totalMaxValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 190
    iget-object v3, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$totalMinValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 191
    iget-object v4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->$avgShowValue:Ljava/lang/String;

    .line 183
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->updateTopView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->updateDataStateInDateArea(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    :goto_0
    return-object v0

    .line 171
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
