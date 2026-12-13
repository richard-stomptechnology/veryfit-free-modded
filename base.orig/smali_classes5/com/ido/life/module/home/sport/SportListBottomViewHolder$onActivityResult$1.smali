.class final Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportListBottomViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->onActivityResult(IILandroid/content/Intent;)Z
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
    c = "com.ido.life.module.home.sport.SportListBottomViewHolder$onActivityResult$1"
    f = "SportListBottomViewHolder.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x10f,
        0x111,
        0x118
    }
    m = "invokeSuspend"
    n = {
        "positionPair",
        "it",
        "$i$a$-let-SportListBottomViewHolder$onActivityResult$1$2"
    }
    nl = {
        0x110,
        0x116,
        0x11c
    }
    s = {
        "L$0",
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sport/SportListBottomViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sport/SportListBottomViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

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

    new-instance p1, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;-><init>(Lcom/ido/life/module/home/sport/SportListBottomViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 269
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->access$getMRecentSportId$p(Lcom/ido/life/module/home/sport/SportListBottomViewHolder;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long p1, v6, v8

    if-lez p1, :cond_6

    .line 271
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->getCb()Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-static {v1}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->access$getMRecentSportId$p(Lcom/ido/life/module/home/sport/SportListBottomViewHolder;)J

    move-result-wide v6

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->label:I

    invoke-interface {p1, v6, v7, v1}, Lcom/ido/life/module/home/sport/ISportListView;->refreshSportIcon(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Pair;

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_6

    .line 273
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-direct {v4, v6, p1, v2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1$1;-><init>(Lcom/ido/life/module/home/sport/SportListBottomViewHolder;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 278
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->getCb()Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/home/sport/ISportListView;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 280
    sget-object v1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->I$0:I

    iput v5, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$onActivityResult$1;->label:I

    invoke-virtual {v1, v5, p1, p0}, Lcom/ido/life/module/score/ScoreHelper$Companion;->showGuideEvaluateDialog(ILandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 285
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
