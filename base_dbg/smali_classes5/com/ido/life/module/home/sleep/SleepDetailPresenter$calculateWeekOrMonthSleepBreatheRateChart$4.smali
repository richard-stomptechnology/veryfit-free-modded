.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateWeekOrMonthSleepBreatheRateChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4$WhenMappings;
    }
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4"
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

.field final synthetic $breatheRateDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dateArea:Ljava/lang/String;

.field final synthetic $hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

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
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IIFFLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$dateArea:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$xMin:I

    iput p6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$xMax:I

    iput p7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$yMin:F

    iput p8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$yMax:F

    iput-object p9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    iput-object p10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$breatheRateDataMap:Ljava/util/Map;

    iput-object p11, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$bottomLabelList:Ljava/util/List;

    iput-object p12, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$leftLabelList:Ljava/util/List;

    iput-object p13, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p14, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    new-instance v17, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$dateArea:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$xMin:I

    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$xMax:I

    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$yMin:F

    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$yMax:F

    iget-object v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    iget-object v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$breatheRateDataMap:Ljava/util/Map;

    iget-object v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$bottomLabelList:Ljava/util/List;

    iget-object v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$leftLabelList:Ljava/util/List;

    iget-object v14, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v1, v17

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IIFFLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast v17, Lkotlin/coroutines/Continuation;

    return-object v17
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4467
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4468
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 4469
    const-string v6, "-"

    if-ne v1, v4, :cond_2

    .line 4470
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " \u5468\u5ea6\u7761\u7720\u547c\u5438\u9891\u7387\u6570\u636e\u8ba1\u7b97\u5b8c\u6210"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v3, v2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4471
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 4472
    iget-object v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$dateArea:Ljava/lang/String;

    .line 4473
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 4474
    iget v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$xMin:I

    .line 4475
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$xMax:I

    .line 4476
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$yMin:F

    .line 4477
    iget v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$yMax:F

    .line 4478
    iget-object v14, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    .line 4479
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$breatheRateDataMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v15

    .line 4480
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$bottomLabelList:Ljava/util/List;

    .line 4481
    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$leftLabelList:Ljava/util/List;

    .line 4482
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4483
    iget-object v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v6

    .line 4471
    invoke-interface/range {v7 .. v19}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onBreatheRateWeekCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 4485
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    .line 4489
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " \u6708\u5ea6\u7761\u7720\u547c\u5438\u9891\u7387\u6570\u636e\u8ba1\u7b97\u5b8c\u6210"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v3, v2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4490
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 4491
    iget-object v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$dateArea:Ljava/lang/String;

    .line 4492
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$totalMinBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$totalMaxBreatheRateValue:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 4493
    iget v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$xMin:I

    .line 4494
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$xMax:I

    .line 4495
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$yMin:F

    .line 4496
    iget v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$yMax:F

    .line 4497
    iget-object v14, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    .line 4498
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$breatheRateDataMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v15

    .line 4499
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$bottomLabelList:Ljava/util/List;

    .line 4500
    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$leftLabelList:Ljava/util/List;

    .line 4501
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4502
    iget-object v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v6

    .line 4490
    invoke-interface/range {v7 .. v19}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onBreatheRateMonthCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 4504
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$4;->$sleepChartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_1
    return-object v5

    .line 4467
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
