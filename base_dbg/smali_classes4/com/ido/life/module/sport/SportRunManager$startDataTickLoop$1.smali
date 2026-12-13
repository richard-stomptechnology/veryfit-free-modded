.class final Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRunManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager;->startDataTickLoop()V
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
    c = "com.ido.life.module.sport.SportRunManager$startDataTickLoop$1"
    f = "SportRunManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xcbe,
        0xcbf
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    nl = {
        0xcbf,
        0xcc1
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/SportRunManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {v0, v1, p2}, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3260
    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3261
    :cond_3
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getSportState$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result p1

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2}, Lcom/ido/life/module/sport/SportRunManager;->access$getSPORT_STATE_RUNNING$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v2

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->getMIsEnd()Z

    move-result p1

    if-nez p1, :cond_5

    .line 3262
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$runDataTick(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 3263
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getUPDATE_DATA_INTERVAL$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result p1

    int-to-long v5, p1

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;->label:I

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 3265
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
