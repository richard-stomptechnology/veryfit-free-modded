.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateYearSleepBreatheRateChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateYearSleepBreatheRateChart$4"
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

.field final synthetic $dateArea:Ljava/lang/String;

.field final synthetic $hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $hasSmall:Lkotlin/jvm/internal/Ref$BooleanRef;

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
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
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
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "IIFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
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
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$dateArea:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$xMin:I

    iput p6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$xMax:I

    iput p7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$yMin:F

    iput p8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$yMax:F

    iput-object p9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    iput-object p10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$breatheRateChartList:Ljava/util/List;

    iput-object p11, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$bottomLabelList:Ljava/util/List;

    iput-object p12, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$leftLabelList:Ljava/util/List;

    iput-object p13, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p14, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$hasSmall:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18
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

    new-instance v17, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$dateArea:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$xMin:I

    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$xMax:I

    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$yMin:F

    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$yMax:F

    iget-object v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    iget-object v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$breatheRateChartList:Ljava/util/List;

    iget-object v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$bottomLabelList:Ljava/util/List;

    iget-object v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$leftLabelList:Ljava/util/List;

    iget-object v14, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$hasSmall:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v1, v17

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast v17, Lkotlin/coroutines/Continuation;

    return-object v17
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4762
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->label:I

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4763
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5e74\u5ea6\u7761\u7720\u547c\u5438\u9891\u7387\u6570\u636e\u8ba1\u7b97\u5b8c\u6210."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4764
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 4765
    iget-object v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$dateArea:Ljava/lang/String;

    .line 4766
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 4767
    iget v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$xMin:I

    .line 4768
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$xMax:I

    .line 4769
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$yMin:F

    .line 4770
    iget v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$yMax:F

    .line 4771
    iget-object v14, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    .line 4772
    iget-object v15, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$breatheRateChartList:Ljava/util/List;

    .line 4773
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$bottomLabelList:Ljava/util/List;

    .line 4774
    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$leftLabelList:Ljava/util/List;

    .line 4775
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4776
    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$hasSmall:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    .line 4764
    invoke-interface/range {v7 .. v19}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onBreatheRateYearCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 4778
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    .line 4762
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
