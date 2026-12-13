.class final Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecentTrendDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->processWalkBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.recenttrend.RecentTrendDetailPresenter$processWalkBar$2"
    f = "RecentTrendDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pastCompleteProgress:Ljava/lang/String;

.field final synthetic $pastXMax:I

.field final synthetic $recentCompleteProgress:Ljava/lang/String;

.field final synthetic $recentXMax:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $xMin:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$pastCompleteProgress:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$recentCompleteProgress:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$xMin:I

    iput-object p5, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$recentXMax:Lkotlin/jvm/internal/Ref$IntRef;

    iput p6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$pastXMax:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$pastCompleteProgress:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$recentCompleteProgress:Ljava/lang/String;

    iget v4, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$xMin:I

    iget-object v5, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$recentXMax:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$pastXMax:I

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 581
    iget v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 582
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMWalkRecentHasDataDayCount$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMWalkRecentAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1, v1}, Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;->setRecentWalkAvg(F)V

    .line 583
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMWalkPastHasDataDayCount$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMWalkPastAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F

    move-result v0

    :cond_2
    invoke-interface {p1, v0}, Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;->setPastWalkAvg(F)V

    .line 584
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 585
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$pastCompleteProgress:Ljava/lang/String;

    .line 586
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$recentCompleteProgress:Ljava/lang/String;

    .line 584
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;->setWalkCompleteProgress(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 589
    iget v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$xMin:I

    .line 590
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$recentXMax:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 592
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMWalkBarYMax$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F

    move-result v4

    .line 593
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMWalkRecentChartData$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    .line 588
    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;->setWalkRecentChartData(IIFFLjava/util/List;)V

    .line 595
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 596
    iget v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$xMin:I

    .line 597
    iget v2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->$pastXMax:I

    .line 599
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMWalkBarYMax$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F

    move-result v4

    .line 600
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMWalkPastChartData$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    .line 595
    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;->setWalkPastChartData(IIFFLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    return-object p1

    .line 581
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
