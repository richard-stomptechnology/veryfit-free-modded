.class final Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/StepDetailPresenter;->calcRecentTrendData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.step.StepDetailPresenter$calcRecentTrendData$4"
    f = "StepDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mBottomLabelMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mCurrentMinutesIndex:I

.field final synthetic $passedDayTrend:Lcom/ido/life/bean/TrendChartData;

.field final synthetic $recentAvg:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $todayAvg:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $todayDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $todayTrend:Lcom/ido/life/bean/TrendChartData;

.field final synthetic $unit:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/step/StepDetailPresenter;ILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/ido/life/bean/TrendChartData;Lcom/ido/life/bean/TrendChartData;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/step/StepDetailPresenter;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/TrendChartData;",
            "Lcom/ido/life/bean/TrendChartData;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$mCurrentMinutesIndex:I

    iput-object p3, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayDataList:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$recentAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$unit:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$passedDayTrend:Lcom/ido/life/bean/TrendChartData;

    iput-object p8, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayTrend:Lcom/ido/life/bean/TrendChartData;

    iput-object p9, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$mBottomLabelMap:Ljava/util/LinkedHashMap;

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

    new-instance p1, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;

    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    iget v2, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$mCurrentMinutesIndex:I

    iget-object v3, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayDataList:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$recentAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$unit:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$passedDayTrend:Lcom/ido/life/bean/TrendChartData;

    iget-object v8, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayTrend:Lcom/ido/life/bean/TrendChartData;

    iget-object v9, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$mBottomLabelMap:Ljava/util/LinkedHashMap;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;ILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/ido/life/bean/TrendChartData;Lcom/ido/life/bean/TrendChartData;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1358
    iget v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1359
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->access$getView(Lcom/ido/life/module/home/step/StepDetailPresenter;)Lcom/ido/life/module/home/step/IStepDetailView;

    move-result-object v0

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    .line 1360
    iget v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$mCurrentMinutesIndex:I

    .line 1361
    iget-object v2, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayDataList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 1362
    iget-object v3, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1363
    iget-object v4, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$recentAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1364
    iget-object v5, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$unit:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x2

    .line 1365
    new-array v6, v6, [Lcom/ido/life/bean/TrendChartData;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$passedDayTrend:Lcom/ido/life/bean/TrendChartData;

    aput-object v8, v6, v7

    iget-object v7, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayTrend:Lcom/ido/life/bean/TrendChartData;

    aput-object v7, v6, p1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 1366
    iget-object v7, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$mBottomLabelMap:Ljava/util/LinkedHashMap;

    .line 1359
    invoke-interface/range {v0 .. v7}, Lcom/ido/life/module/home/step/IStepDetailView;->updateRecentComparisonChartData(IIIILjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    .line 1368
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$recentAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x64

    const-string v2, "getString(...)"

    if-le v0, v1, :cond_2

    .line 1369
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$todayAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->$recentAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, v1, :cond_1

    .line 1370
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->access$getView(Lcom/ido/life/module/home/step/StepDetailPresenter;)Lcom/ido/life/module/home/step/IStepDetailView;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f1318d6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/step/IStepDetailView;->updateRecentComment(Ljava/lang/String;)V

    goto :goto_0

    .line 1372
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->access$getView(Lcom/ido/life/module/home/step/StepDetailPresenter;)Lcom/ido/life/module/home/step/IStepDetailView;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f1318d7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/step/IStepDetailView;->updateRecentComment(Ljava/lang/String;)V

    goto :goto_0

    .line 1375
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->access$getView(Lcom/ido/life/module/home/step/StepDetailPresenter;)Lcom/ido/life/module/home/step/IStepDetailView;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f1318d8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/step/IStepDetailView;->updateRecentComment(Ljava/lang/String;)V

    .line 1377
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->access$getView(Lcom/ido/life/module/home/step/StepDetailPresenter;)Lcom/ido/life/module/home/step/IStepDetailView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/step/IStepDetailView;->updateRecentComparisonVisibility(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    return-object p1

    .line 1358
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
