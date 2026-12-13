.class final Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DistanceDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculatePastFourteenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.distance.DistanceDetailPresenter$calculatePastFourteenDaysChartData$2"
    f = "DistanceDetailPresenter.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x12e,
        0x133,
        0x13e,
        0x144
    }
    m = "invokeSuspend"
    n = {
        "farthestAvgDistance",
        "farthestAvgDistance",
        "closerAvgDistance",
        "farthestCompareDistance",
        "closerCompareDistance",
        "farthestAvgDistance",
        "closerAvgDistance",
        "farthestCompareDistance",
        "closerCompareDistance"
    }
    nl = {
        0x12d,
        0x132,
        0x13a,
        0x140
    }
    s = {
        "F$0",
        "F$0",
        "F$1",
        "F$2",
        "F$3",
        "F$0",
        "F$1",
        "F$2",
        "F$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $closeLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $closerChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $closerDataCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $closerTotalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $dateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $farLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $farthestChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $farthestDataCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $farthestTotalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

.field F$0:F

.field F$1:F

.field F$2:F

.field F$3:F

.field F$4:F

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iput-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestTotalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerTotalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p6, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestChartList:Ljava/util/List;

    iput-object p7, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farLabels:Ljava/util/List;

    iput-object p8, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    iput-object p9, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerChartList:Ljava/util/List;

    iput-object p10, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closeLabels:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iget-object v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestTotalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerTotalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v6, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestChartList:Ljava/util/List;

    iget-object v7, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farLabels:Ljava/util/List;

    iget-object v8, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    iget-object v9, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerChartList:Ljava/util/List;

    iget-object v10, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closeLabels:Ljava/util/List;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 299
    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$4:F

    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$3:F

    iget v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$2:F

    iget-object v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/distance/IDistanceDetailView;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$4:F

    iget v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$3:F

    iget v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$2:F

    iget v6, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$1:F

    iget v7, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$0:F

    iget-object v8, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/module/home/distance/IDistanceDetailView;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_2
    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$0:F

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    iget-object v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    .line 303
    iget-object v8, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestTotalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v8, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v9, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v9, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 302
    iput v7, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->label:I

    invoke-static {v2, v8, v9}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$convertDistanceByUnit(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 307
    :goto_1
    iget-object v8, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    .line 308
    iget-object v8, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerTotalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v8, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v9, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v9, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 307
    iput v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$0:F

    iput v6, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->label:I

    invoke-static {v3, v8, v9}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$convertDistanceByUnit(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 311
    :goto_3
    invoke-static {v2}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v6

    .line 312
    invoke-static {v3}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v8

    .line 313
    iget-object v9, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v9}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9, v7}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateFourteenChartVisibility(Z)V

    .line 314
    :cond_9
    iget-object v7, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v7}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 316
    iget-object v9, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestChartList:Ljava/util/List;

    .line 317
    iget-object v7, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$farLabels:Ljava/util/List;

    .line 318
    iget-object v11, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iget-object v12, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    const/4 v14, 0x6

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput-object v10, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$0:F

    iput v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$1:F

    iput v6, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$2:F

    iput v8, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$3:F

    iput v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$4:F

    iput v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->label:I

    invoke-virtual {v11, v12, v13, v14}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getPast14DateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    return-object v1

    :cond_a
    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move v7, v3

    move v3, v8

    move v8, v2

    .line 299
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 314
    invoke-interface {v11, v2, v10, v9, v5}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateFourteenFarthestData(FLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move v2, v3

    move v3, v7

    goto :goto_5

    :cond_b
    move v15, v8

    move v8, v2

    move v2, v15

    .line 320
    :goto_5
    iget-object v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 322
    iget-object v7, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerChartList:Ljava/util/List;

    .line 323
    iget-object v9, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$closeLabels:Ljava/util/List;

    .line 324
    iget-object v10, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iget-object v11, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    const/4 v12, 0x7

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    const/16 v13, 0xd

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput-object v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$0:F

    iput v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$1:F

    iput v6, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$2:F

    iput v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$3:F

    iput v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->F$4:F

    iput v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->label:I

    invoke-virtual {v10, v11, v12, v13}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getPast14DateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    return-object v1

    :cond_c
    move v1, v3

    move v3, v6

    move-object v6, v5

    move-object v5, v7

    .line 299
    :goto_6
    check-cast v4, Ljava/lang/String;

    .line 320
    invoke-interface {v6, v1, v5, v9, v4}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateFourteenCloserData(FLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move v6, v3

    :cond_d
    sub-float v1, v6, v2

    .line 326
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v3, v1

    const-wide v7, 0x3fb999999999999aL    # 0.1

    cmpl-double v1, v3, v7

    const-string v3, "getString(...)"

    const/4 v4, 0x0

    if-lez v1, :cond_f

    cmpl-float v1, v2, v6

    if-lez v1, :cond_e

    .line 328
    iget-object v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object v1

    if-eqz v1, :cond_10

    const v2, 0x7f1313eb    # 1.9549994E38f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateFourteenCompareComment(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    .line 330
    :cond_e
    iget-object v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object v1

    if-eqz v1, :cond_10

    const v2, 0x7f1313ec    # 1.9549996E38f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateFourteenCompareComment(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    .line 333
    :cond_f
    iget-object v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object v1

    if-eqz v1, :cond_10

    const v2, 0x7f1313ed    # 1.9549998E38f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateFourteenCompareComment(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    :goto_7
    return-object v4
.end method
