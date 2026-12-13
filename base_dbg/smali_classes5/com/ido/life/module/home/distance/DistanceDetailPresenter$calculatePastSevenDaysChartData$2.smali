.class final Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DistanceDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculatePastSevenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.distance.DistanceDetailPresenter$calculatePastSevenDaysChartData$2"
    f = "DistanceDetailPresenter.kt"
    i = {
        0x1
    }
    l = {
        0xbb,
        0xc0
    }
    m = "invokeSuspend"
    n = {
        "avgDistance"
    }
    nl = {
        0xba,
        0xbe
    }
    s = {
        "F$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $totalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $totalValidCount:Lkotlin/jvm/internal/Ref$IntRef;

.field F$0:F

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$totalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$totalValidCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iput-object p4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$chartList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$labels:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$totalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$totalValidCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iget-object v4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$chartList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$labels:Ljava/util/List;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 184
    iget v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->I$0:I

    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->L$3:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/distance/IDistanceDetailView;

    iget-object v4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->L$1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$totalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_8

    .line 186
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$totalValidCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_3

    goto :goto_1

    .line 187
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$totalDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v6, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$totalValidCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v1, v6

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->label:I

    invoke-static {p1, v1, v6}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$convertDistanceByUnit(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 188
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v5}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateSevenChartVisibility(Z)V

    .line 189
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v6, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$chartList:Ljava/util/List;

    iget-object v7, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->$labels:Ljava/util/List;

    invoke-interface {p1, v6, v7, v1}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateSevenChartData(Ljava/util/List;Ljava/util/List;F)V

    .line 190
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_9

    const v3, 0x7f1318b5

    .line 191
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "getString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-array v5, v5, [Ljava/lang/Object;

    sget-object v6, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v6, v1}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatStat(F)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->F$0:F

    iput v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->I$0:I

    iput v4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->label:I

    invoke-static {v7, v8}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getDistanceUnit(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v4, v5

    move-object v0, v6

    move-object v5, v3

    move-object v3, p1

    move-object p1, v1

    move-object v1, v4

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    array-length p1, v4

    invoke-static {v4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-interface {v3, p1}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateSevenCompareComment(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    .line 195
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v2}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateSevenChartVisibility(Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    :goto_3
    return-object v3
.end method
