.class final Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PresureDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculatePastFourteenDaysChartData(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.pressure.detail.vertical.PresureDetailPresenter$calculatePastFourteenDaysChartData$2"
    f = "PresureDetailPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x3d6,
        0x3dc
    }
    m = "invokeSuspend"
    n = {
        "farthestAvgStep",
        "closerAvgStep",
        "farthestAvgStep",
        "closerAvgStep"
    }
    nl = {
        0x3d2,
        0x3d8
    }
    s = {
        "F$0",
        "F$1",
        "F$0",
        "F$1"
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

.field final synthetic $closerTotalPressure:Lkotlin/jvm/internal/Ref$IntRef;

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

.field final synthetic $farthestTotalPressure:Lkotlin/jvm/internal/Ref$IntRef;

.field F$0:F

.field F$1:F

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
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
            "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestTotalPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    iput-object p4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerTotalPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestChartList:Ljava/util/List;

    iput-object p7, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farLabels:Ljava/util/List;

    iput-object p8, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    iput-object p9, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerChartList:Ljava/util/List;

    iput-object p10, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closeLabels:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestTotalPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerTotalPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestChartList:Ljava/util/List;

    iget-object v7, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farLabels:Ljava/util/List;

    iget-object v8, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    iget-object v9, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerChartList:Ljava/util/List;

    iget-object v10, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closeLabels:Ljava/util/List;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 968
    iget v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->I$0:I

    iget v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->F$1:F

    iget v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->F$0:F

    iget-object v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->I$0:I

    iget v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->F$1:F

    iget v5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->F$0:F

    iget-object v6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 970
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestTotalPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u603b\u538b\u529b\u548c\u5e73\u5747\u6570"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "-"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {p1, v1, v7, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 971
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerTotalPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v7, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 973
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x0

    if-nez p1, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestTotalPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float p1, p1

    iget-object v5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr p1, v5

    move v5, p1

    .line 976
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_4

    move p1, v1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerTotalPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float p1, p1

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerDataCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 977
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->updateFourteenChartVisibility(Z)V

    .line 978
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object v8

    if-eqz v8, :cond_7

    float-to-int v1, v5

    .line 980
    iget-object v6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farthestChartList:Ljava/util/List;

    .line 981
    iget-object v9, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$farLabels:Ljava/util/List;

    .line 982
    iget-object v10, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    iget-object v11, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v11, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    const/4 v12, 0x6

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    iput-object v8, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->F$0:F

    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->F$1:F

    iput v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->I$0:I

    iput v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->label:I

    invoke-virtual {v10, v7, v11, v12}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getPast14DateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v7, v6

    move-object v6, v9

    move-object v13, v2

    move v2, p1

    move-object p1, v13

    .line 968
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 978
    invoke-interface {v8, v1, v7, v6, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->updateFourteenFarthestData(ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move v1, v2

    :goto_3
    move v2, v5

    goto :goto_4

    :cond_7
    move v1, p1

    goto :goto_3

    .line 984
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object v6

    if-eqz v6, :cond_9

    float-to-int p1, v1

    .line 986
    iget-object v5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closerChartList:Ljava/util/List;

    .line 987
    iget-object v7, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$closeLabels:Ljava/util/List;

    .line 988
    iget-object v8, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    iget-object v9, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    const/4 v10, 0x7

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->$dateList:Ljava/util/List;

    const/16 v11, 0xd

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->F$0:F

    iput v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->F$1:F

    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->I$0:I

    iput v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->label:I

    invoke-virtual {v8, v9, v10, v11}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getPast14DateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    return-object v0

    :cond_8
    move v0, p1

    move-object p1, v3

    move-object v3, v7

    .line 968
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 984
    invoke-interface {v6, v0, v5, v3, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->updateFourteenCloserData(ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_9
    cmpl-float p1, v1, v2

    .line 991
    const-string v0, "getString(...)"

    if-lez p1, :cond_a

    .line 992
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object p1

    if-eqz p1, :cond_c

    const v1, 0x7f1313ee    # 1.955E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->updateFourteenCompareComment(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    cmpg-float p1, v2, v1

    if-nez p1, :cond_b

    .line 995
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object p1

    if-eqz p1, :cond_c

    const v1, 0x7f1313f0    # 1.9550004E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->updateFourteenCompareComment(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    .line 998
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object p1

    if-eqz p1, :cond_c

    const v1, 0x7f1313ef    # 1.9550002E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->updateFourteenCompareComment(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    :goto_6
    return-object v4
.end method
