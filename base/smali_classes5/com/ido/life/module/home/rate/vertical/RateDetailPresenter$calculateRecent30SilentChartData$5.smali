.class final Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RateDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateRecent30SilentChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.rate.vertical.RateDetailPresenter$calculateRecent30SilentChartData$5"
    f = "RateDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $avgCompareValue:F

.field final synthetic $avgValue:F

.field final synthetic $comment:Ljava/lang/String;

.field final synthetic $endDateText:Ljava/lang/String;

.field final synthetic $infoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startDateText:Ljava/lang/String;

.field final synthetic $yMax:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $yMin:Lkotlin/jvm/internal/Ref$FloatRef;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;FFLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
            "FF",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$avgValue:F

    iput p3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$avgCompareValue:F

    iput-object p4, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$infoList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$startDateText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$endDateText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$comment:Ljava/lang/String;

    iput-object p8, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p9, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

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

    new-instance p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    iget v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$avgValue:F

    iget v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$avgCompareValue:F

    iget-object v4, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$infoList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$startDateText:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$endDateText:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$comment:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;FFLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1499
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1500
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->access$getView(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;)Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;->setRecent30SilentLayVisibility(Z)V

    .line 1501
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->access$getView(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;)Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1502
    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$avgValue:F

    .line 1503
    iget v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$avgCompareValue:F

    .line 1504
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$infoList:Ljava/util/List;

    .line 1505
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$startDateText:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$endDateText:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "-"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1506
    iget-object v5, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$comment:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1507
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v6, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1508
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateRecent30SilentChartData$5;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1501
    invoke-interface/range {v0 .. v7}, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;->setRecent30SilentChartData(FFLjava/util/List;Ljava/lang/String;Ljava/lang/String;FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 1499
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
