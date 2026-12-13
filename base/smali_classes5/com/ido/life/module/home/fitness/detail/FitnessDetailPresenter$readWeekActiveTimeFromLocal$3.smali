.class final Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readWeekActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.detail.FitnessDetailPresenter$readWeekActiveTimeFromLocal$3"
    f = "FitnessDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activitiesAvg:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $hasDataDayCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $hasTargetTargetSecond:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $hasTargetTotalSecond:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $showAnimator:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $yMax:Lkotlin/jvm/internal/Ref$IntRef;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$activitiesAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$hasTargetTotalSecond:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$hasDataDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$hasTargetTargetSecond:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$yMax:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$showAnimator:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$activitiesAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$hasTargetTotalSecond:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$hasDataDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$hasTargetTargetSecond:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$yMax:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$showAnimator:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1443
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1444
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$activitiesAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setMActivityTimeAvg(I)V

    .line 1445
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$hasTargetTotalSecond:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setMActiveTimeTargetTotalMinute(I)V

    .line 1446
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$hasDataDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setMActiveTimeHasDataDayCount(I)V

    .line 1447
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$hasTargetTargetSecond:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setMActiveTimeWeekTotalTargetMinute(I)V

    .line 1448
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$yMax:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateActiveTimeYMaxmin(II)V

    .line 1449
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$showAnimator:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {p1, v1, v2}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveTimeWeekDataLoadSuccess(Ljava/util/List;Z)V

    .line 1450
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->$activitiesAvg:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateActivePer(II)V

    .line 1451
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1452
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveTimeTargetTotalMinute()I

    move-result v0

    .line 1453
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveTimeWeekTotalTargetMinute()I

    move-result v1

    .line 1451
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateLeftActiveTime(II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 1443
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
