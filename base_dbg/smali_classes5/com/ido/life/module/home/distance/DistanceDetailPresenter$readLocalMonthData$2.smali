.class final Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DistanceDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.distance.DistanceDetailPresenter$readLocalMonthData$2"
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
.field final synthetic $showChartAnimator:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->$showChartAnimator:Z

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

    new-instance p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;

    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->$showChartAnimator:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 799
    iget v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 800
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculateYMaxDistance()F

    move-result p1

    .line 801
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDefaultYLabelList(F)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 802
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->$showChartAnimator:Z

    iget-object v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getMChartList$p(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->onMonthLoadSuccess(ZLjava/util/List;Ljava/util/List;)V

    .line 803
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 799
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
