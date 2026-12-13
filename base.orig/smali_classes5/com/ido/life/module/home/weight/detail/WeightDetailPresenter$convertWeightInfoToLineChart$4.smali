.class final Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->convertWeightInfoToLineChart(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4$WhenMappings;
    }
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
    c = "com.ido.life.module.home.weight.detail.WeightDetailPresenter$convertWeightInfoToLineChart$4"
    f = "WeightDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $showChartAnimator:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->$showChartAnimator:Z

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

    new-instance p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->$showChartAnimator:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 524
    iget v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 525
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_1

    .line 528
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->$showChartAnimator:Z

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getMCharList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->onLoadSuccessByYear(ZLjava/lang/Object;)V

    goto :goto_1

    .line 527
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->$showChartAnimator:Z

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getMCharList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->onLoadSuccessByMonth(ZLjava/lang/Object;)V

    goto :goto_1

    .line 526
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->$showChartAnimator:Z

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getMCharList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->onLoadSuccessByWeek(ZLjava/lang/Object;)V

    .line 532
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getMCharList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    return-object p1

    .line 524
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
