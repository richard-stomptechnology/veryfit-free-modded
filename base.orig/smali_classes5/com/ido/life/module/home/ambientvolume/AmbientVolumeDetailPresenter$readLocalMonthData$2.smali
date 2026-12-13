.class final Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AmbientVolumeDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.ambientvolume.AmbientVolumeDetailPresenter$readLocalMonthData$2"
    f = "AmbientVolumeDetailPresenter.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;

    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 433
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 434
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getView(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMExposureState()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setExposureState(I)V

    .line 435
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getView(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setDate(Ljava/lang/String;)V

    .line 436
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMVolumeAvgDuration()I

    move-result v0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->setMVolumeAvgDuration(I)V

    .line 437
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getView(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 438
    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMVolumeAvgDuration()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getHour(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;I)I

    move-result v0

    .line 439
    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMVolumeAvgDuration()I

    move-result v2

    invoke-static {v1, v2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getMinute(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;I)I

    move-result v1

    .line 437
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setExposureDuration(II)V

    .line 441
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getView(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMVolumeAvg()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setExposureAvg(I)V

    .line 442
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getView(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMMinVolumeAvg()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMMaxVolumeAvg()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setPerHourVolumeMaxmin(II)V

    .line 443
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getView(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setChartXLabelInfoList(Ljava/util/List;)V

    .line 444
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getView(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getChartYLabelList(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->setChartYLabelList(Ljava/util/List;)V

    .line 445
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getView(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMChartList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->onLoadSuccessByMonth(ZLjava/lang/Object;)V

    .line 446
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$getView(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMChartList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;->updateDataStateInDateArea(Z)V

    .line 447
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter$readLocalMonthData$2;->this$0:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->access$calcuteCommonData(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;)V

    .line 448
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 433
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
