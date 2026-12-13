.class final Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRunPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRunInternal(ZZ)V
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
    c = "com.ido.life.module.sport.run.SportRunPresenter$stopRunInternal$1"
    f = "SportRunPresenter.kt"
    i = {}
    l = {
        0x325
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x326
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isManualStop:Z

.field final synthetic $isSave:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/run/SportRunPresenter;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/run/SportRunPresenter;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->$isSave:Z

    iput-boolean p3, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->$isManualStop:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->$isSave:Z

    iget-boolean v2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->$isManualStop:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;ZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 803
    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 805
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getMSportRunManager$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->$isSave:Z

    iget-boolean v3, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->$isManualStop:Z

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->label:I

    invoke-virtual {p1, v1, v3, v4}, Lcom/ido/life/module/sport/SportRunManager;->stopRun(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    .line 811
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 807
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getStopRunInProgress$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 808
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getEndFlowActive$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 809
    throw p1
.end method
