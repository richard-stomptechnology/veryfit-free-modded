.class final Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readWeekWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.detail.FitnessDetailPresenter$readWeekWalkFromLocal$2"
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
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1864
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1865
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    .line 1866
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateWalkYMaxmin(II)V

    .line 1867
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateWalkPer(II)V

    .line 1868
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateLeftWalk(II)V

    .line 1869
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1870
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 1871
    invoke-static {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v3

    .line 1872
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result p1

    div-int/lit16 p1, p1, 0xe10

    int-to-float p1, p1

    iget-object v4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v4

    mul-float/2addr p1, v4

    .line 1873
    iget-object v4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMWeekRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v4

    .line 1870
    invoke-static {v2, v3, p1, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object p1

    .line 1869
    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onWalkWeekDataLoadSuccess(Ljava/util/List;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 1864
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
