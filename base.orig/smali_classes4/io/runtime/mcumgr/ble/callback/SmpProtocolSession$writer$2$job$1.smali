.class final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SmpProtocolSession.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->writer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    xi = 0x32
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.runtime.mcumgr.ble.callback.SmpProtocolSession$writer$2$job$1"
    f = "SmpProtocolSession.kt"
    i = {}
    l = {
        0x64,
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $outgoing:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

.field final synthetic $sequenceNumber:I

.field label:I

.field final synthetic this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;",
            "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$outgoing:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    iput-object p2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    iput p3, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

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

    new-instance p1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;

    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$outgoing:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    iget-object v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    iget v2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    invoke-direct {p1, v0, v1, v2, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 99
    iget v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$outgoing:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    invoke-virtual {p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->getTimeout()J

    move-result-wide v4

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->label:I

    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 101
    :cond_3
    :goto_0
    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    iget v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->label:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v3}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->access$getAndSetTransaction(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 99
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_5

    .line 102
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    invoke-static {v0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->access$getHandler$p(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lio/runtime/mcumgr/ble/callback/TransactionTimeoutException;

    iget v2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    invoke-direct {v1, v2}, Lio/runtime/mcumgr/ble/callback/TransactionTimeoutException;-><init>(I)V

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1, v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->access$onFailure(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;Ljava/lang/Throwable;)V

    .line 103
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
