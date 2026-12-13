.class final Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PresureDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPresureDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PresureDetailPresenter.kt\ncom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1103:1\n1021#2,2:1104\n*S KotlinDebug\n*F\n+ 1 PresureDetailPresenter.kt\ncom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2\n*L\n413#1:1104,2\n*E\n"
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
    c = "com.ido.life.module.home.pressure.detail.vertical.PresureDetailPresenter$readLocalMonthData$2"
    f = "PresureDetailPresenter.kt"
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

.field final synthetic $size:I

.field final synthetic $totalCount:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;


# direct methods
.method constructor <init>(ILcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;ZILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->$size:I

    iput-object p2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    iput-boolean p3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->$showChartAnimator:Z

    iput p4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->$totalCount:I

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

    new-instance p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;

    iget v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->$size:I

    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    iget-boolean v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->$showChartAnimator:Z

    iget v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->$totalCount:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;-><init>(ILcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;ZILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 411
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 412
    iget p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->$size:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-lez p1, :cond_3

    .line 413
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getMChartList$p(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Ljava/util/List;

    move-result-object p1

    .line 1104
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2$invokeSuspend$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2$invokeSuspend$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 414
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->$showChartAnimator:Z

    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getMChartList$p(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->onLoadSuccessByMonth(ZLjava/lang/Object;)V

    .line 415
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->$totalCount:I

    if-lez v1, :cond_2

    move v0, v3

    :cond_2
    invoke-interface {p1, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->updateDataStateInDateArea(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 417
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->onDetailLoadFailed()V

    .line 418
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->updateDataStateInDateArea(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    :goto_0
    return-object v1

    .line 411
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
