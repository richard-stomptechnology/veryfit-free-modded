.class final Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailBottomViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailBottomViewHolder$1$1"
    f = "SleepDetailBottomViewHolder.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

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

    new-instance p1, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 603
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 604
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTypeRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-static {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->access$getMTypeAdapter(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 605
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->access$getMTypeAdapter(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    check-cast v0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 606
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepLawPast7Chart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)V

    check-cast v0, Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/SilentRateLawChart;->setMCallback(Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;)V

    .line 675
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepDurationPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p1

    .line 676
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)V

    check-cast v0, Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;

    .line 675
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setDrawCallback(Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;)V

    .line 760
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMStartSleepChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$3;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$3;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)V

    check-cast v0, Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/SilentRateLawChart;->setMCallback(Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;)V

    .line 829
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepQuantityPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p1

    .line 830
    new-instance v0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)V

    check-cast v0, Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;

    .line 829
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setDrawCallback(Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;)V

    .line 912
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 603
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
