.class final Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EmotionDetailBottomViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/home/emotion/IEmotionDetailView;)V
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
    c = "com.ido.life.module.home.emotion.EmotionDetailBottomViewHolder$1"
    f = "EmotionDetailBottomViewHolder.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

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

    new-instance p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;

    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 172
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getCallBack()Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->getUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getARTICLE_SLEEP()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 174
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-static {v0}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->access$getMAdvertiseList$p(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 175
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMHappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1$1;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;)V

    check-cast v0, Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/SilentRateLawChart;->setMCallback(Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;)V

    .line 243
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMCalmRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1$2;

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1$2;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;)V

    check-cast v0, Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/SilentRateLawChart;->setMCallback(Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;)V

    .line 311
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;->getMUnhappyRateChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1$3;

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$1$3;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;)V

    check-cast v0, Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/SilentRateLawChart;->setMCallback(Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;)V

    .line 379
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 172
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
