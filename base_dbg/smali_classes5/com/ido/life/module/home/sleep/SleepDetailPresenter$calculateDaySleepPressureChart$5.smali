.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateDaySleepPressureChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateDaySleepPressureChart$5"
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

.field final synthetic $maxPressure:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $minPressure:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $pressureChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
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
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$minPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$maxPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$xMin:I

    iput p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$xMax:I

    iput p6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$yMin:F

    iput p7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$yMax:F

    iput-object p8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$sleepChartList:Ljava/util/List;

    iput-object p9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$pressureChartList:Ljava/util/List;

    iput-object p10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$bottomLabelList:Ljava/util/List;

    iput-object p11, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$leftLabelList:Ljava/util/List;

    iput-object p12, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$sleepDurationList:Ljava/util/List;

    iput-boolean p13, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$hasEyeMovement:Z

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

    new-instance v16, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$minPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$maxPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$xMin:I

    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$xMax:I

    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$yMin:F

    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$yMax:F

    iget-object v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$sleepChartList:Ljava/util/List;

    iget-object v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$pressureChartList:Ljava/util/List;

    iget-object v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$bottomLabelList:Ljava/util/List;

    iget-object v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$leftLabelList:Ljava/util/List;

    iget-object v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$sleepDurationList:Ljava/util/List;

    iget-boolean v14, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$hasEyeMovement:Z

    move-object/from16 v1, v16

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    check-cast v16, Lkotlin/coroutines/Continuation;

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6916
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->label:I

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6917
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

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

    const-string v2, " \u7761\u7720\u538b\u529b\u65e5\u56fe\u8868\u6570\u636e\u8ba1\u7b97\u5b8c\u6210\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 6918
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 6920
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 6922
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 6919
    const-string v4, "yyyy-MM-dd"

    invoke-static {v1, v4, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 6924
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$minPressure:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$maxPressure:Lkotlin/jvm/internal/Ref$IntRef;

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

    .line 6925
    iget v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$xMin:I

    .line 6926
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$xMax:I

    .line 6927
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$yMin:F

    .line 6928
    iget v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$yMax:F

    .line 6929
    iget-object v14, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$sleepChartList:Ljava/util/List;

    .line 6930
    iget-object v15, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$pressureChartList:Ljava/util/List;

    .line 6931
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$bottomLabelList:Ljava/util/List;

    .line 6932
    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$leftLabelList:Ljava/util/List;

    .line 6933
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$sleepDurationList:Ljava/util/List;

    .line 6934
    iget-boolean v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$hasEyeMovement:Z

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    .line 6918
    invoke-interface/range {v7 .. v20}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onSleepPressureDayCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 6937
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepPressureChart$5;->$sleepChartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    .line 6916
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
