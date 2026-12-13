.class final Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readMonthCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.detail.FitnessDetailPresenter$readMonthCalorieFromLocal$3"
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
.field final synthetic $activeCalorieTotal:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $avgActivityCalorie:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $hasDataDayCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $hasTargetDayCount:Lkotlin/jvm/internal/Ref$IntRef;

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

.field final synthetic $yMax:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$avgActivityCalorie:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$hasTargetDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$hasDataDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$yMax:I

    iput-object p6, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$showAnimator:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$activeCalorieTotal:Lkotlin/jvm/internal/Ref$IntRef;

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

    new-instance p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$avgActivityCalorie:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$hasTargetDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$hasDataDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$yMax:I

    iget-object v6, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$showAnimator:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$activeCalorieTotal:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 966
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 967
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$avgActivityCalorie:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setMActivityCalorieAvg(I)V

    .line 968
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$hasTargetDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setMActiveCalorieTargetDayCount(I)V

    .line 969
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$hasDataDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setMActiveCalorieHasDataDayCount(I)V

    .line 970
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$yMax:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateActiveCalorieYMaxmin(II)V

    .line 971
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$showAnimator:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveCalorieMonthDataLoadSuccess(Ljava/util/List;Z)V

    .line 972
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$avgActivityCalorie:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$activeCalorieTotal:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateCaloriePer(II)V

    .line 973
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$hasTargetDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;->$hasDataDayCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateLeftActivityCalorie(II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 966
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
