.class final Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.detail.FitnessDetailFragment$refreshChartTipView$1$1"
    f = "FitnessDetailFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calorieAvg:I

.field final synthetic $calorieTarget:I

.field final synthetic $exerciseAvg:I

.field final synthetic $timeTarget:I

.field final synthetic $tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

.field final synthetic $walkTarget:I

.field final synthetic $walking:I

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;IIIIIILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            "IIIIII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iput p2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$walkTarget:I

    iput p3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$timeTarget:I

    iput p4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$calorieTarget:I

    iput p5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$calorieAvg:I

    iput p6, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$exerciseAvg:I

    iput p7, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$walking:I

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

    new-instance p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iget v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$walkTarget:I

    iget v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$timeTarget:I

    iget v4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$calorieTarget:I

    iget v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$calorieAvg:I

    iget v6, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$exerciseAvg:I

    iget v7, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$walking:I

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;IIIIIILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1431
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1432
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleRight()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$walkTarget:I

    div-int/lit16 v0, v0, 0xe10

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 1433
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleLeft()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$timeTarget:I

    div-int/lit8 v0, v0, 0x3c

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 1434
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircle()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$calorieTarget:I

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 1435
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircle()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$calorieAvg:I

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 1436
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleLeft()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$exerciseAvg:I

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 1437
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleRight()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$walking:I

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 1438
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircle()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 1439
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleLeft()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 1440
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleRight()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 1441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1431
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
