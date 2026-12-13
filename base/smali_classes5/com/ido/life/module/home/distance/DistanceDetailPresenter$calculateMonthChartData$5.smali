.class final Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DistanceDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.distance.DistanceDetailPresenter$calculateMonthChartData$5"
    f = "DistanceDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $currMonth:I

.field final synthetic $currentMonthCompareDistance:F

.field final synthetic $currentMonthDistanceAvg:F

.field final synthetic $previousMonth:I

.field final synthetic $previousMonthCompareDistance:F

.field final synthetic $previousMonthDistanceAvg:F

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;FFIIFFLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter;",
            "FFIIFF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$currentMonthDistanceAvg:F

    iput p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$previousMonthDistanceAvg:F

    iput p4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$currMonth:I

    iput p5, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$previousMonth:I

    iput p6, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$currentMonthCompareDistance:F

    iput p7, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$previousMonthCompareDistance:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iget v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$currentMonthDistanceAvg:F

    iget v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$previousMonthDistanceAvg:F

    iget v4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$currMonth:I

    iget v5, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$previousMonth:I

    iget v6, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$currentMonthCompareDistance:F

    iget v7, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$previousMonthCompareDistance:F

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;FFIIFFLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 411
    iget v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 412
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateMonthComparisonVisibility(Z)V

    .line 413
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 414
    iget v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$currentMonthDistanceAvg:F

    .line 415
    iget v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$previousMonthDistanceAvg:F

    .line 416
    iget-object v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getMonthLabelList(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$currMonth:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 417
    iget-object v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getMonthLabelList(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Ljava/util/List;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$previousMonth:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 413
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateMonthCompareData(FFLjava/lang/String;Ljava/lang/String;)V

    .line 419
    :cond_1
    iget p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$currentMonthCompareDistance:F

    iget v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$previousMonthCompareDistance:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double p1, v0, v2

    const-string v0, "getString(...)"

    const/4 v1, 0x0

    if-lez p1, :cond_3

    .line 420
    iget p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$currentMonthCompareDistance:F

    iget v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->$previousMonthCompareDistance:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    .line 421
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    const v1, 0x7f1318bb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateMonthComparisonComment(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 423
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    const v1, 0x7f1318bc

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateMonthComparisonComment(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 426
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    const v1, 0x7f1318be

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateMonthComparisonComment(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_0
    return-object v1

    .line 411
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
