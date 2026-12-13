.class final Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeekTrendDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.fitness.weektrend.WeekTrendDetailPresenter$loadData$1$1"
    f = "WeekTrendDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calorieUnit:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->$calorieUnit:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->$calorieUnit:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;-><init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    iget v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMDateList$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setChartXMaxmin(II)V

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMCalorieMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result v2

    invoke-interface {p1, v2, v1}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setCalorieYMaxmin(II)V

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMTimeMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result v2

    invoke-interface {p1, v2, v1}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setTimeYMaxmin(II)V

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMWalkMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result v2

    invoke-interface {p1, v2, v1}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setWalkYMaxmin(II)V

    .line 68
    :cond_3
    iget p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->$calorieUnit:I

    const-string v2, "getString(...)"

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMCalorieMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result p1

    int-to-float p1, p1

    const v5, 0x7f131761

    .line 79
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 70
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMCalorieMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result p1

    const v5, 0x7f131763

    .line 71
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 74
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMCalorieMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result p1

    const v5, 0x7f131762

    .line 75
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMCalorieLabelValueList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 83
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMTimeLabelYValueList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 84
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMWalkLabelValueList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 85
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMCalorieLabelValueList()Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMCalorieLabelValueList()Ljava/util/List;

    move-result-object v2

    int-to-float v7, v4

    div-float v7, p1, v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMCalorieLabelValueList()Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object v2

    const-string v8, ""

    if-eqz v2, :cond_6

    .line 90
    new-array v9, v3, [Ljava/lang/String;

    aput-object v8, v9, v1

    .line 91
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v0

    .line 92
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v9, v4

    .line 89
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 88
    invoke-interface {v2, p1}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setCalorieLineYLabel(Ljava/util/List;)V

    .line 95
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMTimeLabelYValueList()Ljava/util/List;

    move-result-object p1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMTimeLabelYValueList()Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMTimeMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMTimeLabelYValueList()Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMTimeMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f131774

    .line 98
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 99
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 101
    new-array v7, v3, [Ljava/lang/String;

    aput-object v8, v7, v1

    .line 102
    iget-object v9, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v9}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMTimeMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v5

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v0

    .line 103
    iget-object v9, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v9}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMTimeMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v7, v4

    .line 100
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 99
    invoke-interface {v2, p1}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setTimeLineYLabel(Ljava/util/List;)V

    .line 106
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMWalkMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v5

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 107
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMWalkLabelValueList()Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMWalkLabelValueList()Ljava/util/List;

    move-result-object v2

    int-to-float v5, p1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMWalkLabelValueList()Ljava/util/List;

    move-result-object v2

    iget-object v5, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMWalkMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 112
    new-array v3, v3, [Ljava/lang/String;

    aput-object v8, v3, v1

    .line 113
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    .line 114
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMWalkMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMWalkMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v4

    .line 111
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 110
    invoke-interface {v2, p1}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setWalkLineYLabel(Ljava/util/List;)V

    .line 117
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMCalorieChartList$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setCalorieChartData(Ljava/util/List;)V

    .line 118
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMTimeChartList$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setTimeChartData(Ljava/util/List;)V

    .line 119
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMWalkChartList$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setWalkChartData(Ljava/util/List;)V

    .line 120
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1$1;->this$0:Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->access$getMXLabelList$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;->setXLabel(Ljava/util/List;)V

    .line 121
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 61
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
