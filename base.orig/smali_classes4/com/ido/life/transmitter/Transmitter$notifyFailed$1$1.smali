.class final Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Transmitter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/transmitter/Transmitter;->notifyFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V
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
    c = "com.ido.life.transmitter.Transmitter$notifyFailed$1$1"
    f = "Transmitter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dataType:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $task:Lcom/ido/life/transmitter/task/TransferTask;

.field label:I

.field final synthetic this$0:Lcom/ido/life/transmitter/Transmitter;


# direct methods
.method constructor <init>(Lcom/ido/life/transmitter/Transmitter;Lcom/ido/life/transmitter/task/TransferTask;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/transmitter/Transmitter;",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->this$0:Lcom/ido/life/transmitter/Transmitter;

    iput-object p2, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->$task:Lcom/ido/life/transmitter/task/TransferTask;

    iput-object p3, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->$dataType:Lkotlin/jvm/internal/Ref$IntRef;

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

    new-instance p1, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;

    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->this$0:Lcom/ido/life/transmitter/Transmitter;

    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->$task:Lcom/ido/life/transmitter/task/TransferTask;

    iget-object v2, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->$dataType:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;-><init>(Lcom/ido/life/transmitter/Transmitter;Lcom/ido/life/transmitter/task/TransferTask;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 610
    iget v0, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 611
    iget-object p1, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->this$0:Lcom/ido/life/transmitter/Transmitter;

    invoke-static {p1}, Lcom/ido/life/transmitter/Transmitter;->access$getMLock$p(Lcom/ido/life/transmitter/Transmitter;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->this$0:Lcom/ido/life/transmitter/Transmitter;

    iget-object v1, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->$task:Lcom/ido/life/transmitter/task/TransferTask;

    iget-object v2, p0, Lcom/ido/life/transmitter/Transmitter$notifyFailed$1$1;->$dataType:Lkotlin/jvm/internal/Ref$IntRef;

    monitor-enter p1

    .line 612
    :try_start_0
    invoke-static {v0}, Lcom/ido/life/transmitter/Transmitter;->access$getMIconTransmitterListeners$p(Lcom/ido/life/transmitter/Transmitter;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    .line 615
    :try_start_1
    invoke-static {v0}, Lcom/ido/life/transmitter/Transmitter;->access$getMIconTransmitterListeners$p(Lcom/ido/life/transmitter/Transmitter;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/transmitter/IconTransmitterListener;

    .line 616
    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v6

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v5, v6, v7}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferFailed(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 620
    :cond_0
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 611
    monitor-exit p1

    .line 621
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    .line 611
    monitor-exit p1

    throw v0

    .line 610
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
