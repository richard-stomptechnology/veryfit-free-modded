.class final Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.detail.FitnessDetailPresenter$readLocalMonthData$2"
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
.field final synthetic $hasActiveTimeData:Z

.field final synthetic $hasCalorieData:Z

.field final synthetic $hasWalkData:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;",
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->$hasCalorieData:Z

    iput-boolean p3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->$hasActiveTimeData:Z

    iput-boolean p4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->$hasWalkData:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    iget-boolean v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->$hasCalorieData:Z

    iget-boolean v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->$hasActiveTimeData:Z

    iget-boolean v4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->$hasWalkData:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 527
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 528
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->refreshImageFitness()V

    .line 529
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->$hasCalorieData:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->$hasActiveTimeData:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;->$hasWalkData:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p1, v0}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return-object p1

    .line 527
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
