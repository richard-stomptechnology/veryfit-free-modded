.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateDayBreatheRateChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateDayBreatheRateChart$4"
    f = "SleepDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $breatheRateChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasEyeMovement:Z

.field final synthetic $leftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sleepChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sleepDurationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $xMax:I

.field final synthetic $xMin:I

.field final synthetic $yMax:F

.field final synthetic $yMin:F

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$xMin:I

    iput p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$xMax:I

    iput p6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$yMin:F

    iput p7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$yMax:F

    iput-object p8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    iput-object p9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$breatheRateChartList:Ljava/util/List;

    iput-object p10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$bottomLabelList:Ljava/util/List;

    iput-object p11, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$leftLabelList:Ljava/util/List;

    iput-object p12, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$sleepDurationList:Ljava/util/List;

    iput-boolean p13, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$hasEyeMovement:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    move-object/from16 v0, p0

    new-instance v16, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$xMin:I

    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$xMax:I

    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$yMin:F

    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$yMax:F

    iget-object v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    iget-object v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$breatheRateChartList:Ljava/util/List;

    iget-object v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$bottomLabelList:Ljava/util/List;

    iget-object v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$leftLabelList:Ljava/util/List;

    iget-object v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$sleepDurationList:Ljava/util/List;

    iget-boolean v14, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$hasEyeMovement:Z

    move-object/from16 v1, v16

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    check-cast v16, Lkotlin/coroutines/Continuation;

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4089
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4090
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4092
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    .line 4094
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 4091
    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4096
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "-"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4097
    iget v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$xMin:I

    .line 4098
    iget v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$xMax:I

    .line 4099
    iget v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$yMin:F

    .line 4100
    iget v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$yMax:F

    .line 4101
    iget-object v7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    .line 4102
    iget-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$breatheRateChartList:Ljava/util/List;

    .line 4103
    iget-object v9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$bottomLabelList:Ljava/util/List;

    .line 4104
    iget-object v10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$leftLabelList:Ljava/util/List;

    .line 4105
    iget-object v11, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$sleepDurationList:Ljava/util/List;

    .line 4106
    iget-boolean v12, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$hasEyeMovement:Z

    const/4 v13, 0x0

    .line 4090
    invoke-interface/range {v0 .. v13}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onBreatheRateDayCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 4109
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDayBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 4089
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
