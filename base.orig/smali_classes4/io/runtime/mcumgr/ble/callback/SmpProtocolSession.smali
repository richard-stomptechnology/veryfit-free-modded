.class public final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;
.super Ljava/lang/Object;
.source "SmpProtocolSession.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Companion;,
        Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSmpProtocolSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmpProtocolSession.kt\nio/runtime/mcumgr/ble/callback/SmpProtocolSession\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt\n+ 4 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,172:1\n47#2,4:173\n160#3:177\n94#3,3:178\n161#3,2:181\n101#3:183\n97#3,3:184\n160#3:187\n94#3,3:188\n161#3,2:191\n101#3:193\n97#3,3:194\n116#4,10:197\n*S KotlinDebug\n*F\n+ 1 SmpProtocolSession.kt\nio/runtime/mcumgr/ble/callback/SmpProtocolSession\n*L\n60#1:173,4\n94#1:177\n94#1:178,3\n94#1:181,2\n94#1:183\n94#1:184,3\n119#1:187\n119#1:188,3\n119#1:191,2\n119#1:193\n119#1:194,3\n134#1:197,10\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 ,2\u00020\u0001:\u0002,-B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0012J\u000e\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000cJ\u0012\u0010\u001e\u001a\u00020\u00182\n\u0010\u001f\u001a\u00060 j\u0002`!J\u000e\u0010\"\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u0010#J\u000e\u0010$\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u0010#J:\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00112\u0006\u0010&\u001a\u00020\'2\u0014\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011H\u0082@\u00a2\u0006\u0002\u0010(J\u0014\u0010)\u001a\u00020\u0018*\u00020\u000c2\u0006\u0010*\u001a\u00020\'H\u0002J\u000c\u0010+\u001a\u00020\'*\u00020\u000cH\u0002R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000f\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00110\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;",
        "",
        "handler",
        "Landroid/os/Handler;",
        "<init>",
        "(Landroid/os/Handler;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "txChannel",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;",
        "rxChannel",
        "",
        "sequenceCounter",
        "Lio/runtime/mcumgr/ble/util/RotatingCounter;",
        "transactions",
        "",
        "Lkotlin/Pair;",
        "Lio/runtime/mcumgr/ble/callback/SmpTransaction;",
        "Lkotlinx/coroutines/Job;",
        "[Lkotlin/Pair;",
        "transactionsMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "send",
        "",
        "data",
        "timeout",
        "",
        "transaction",
        "receive",
        "close",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "writer",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reader",
        "getAndSetTransaction",
        "id",
        "",
        "(ILkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setSequenceNumber",
        "value",
        "getSequenceNumber",
        "Companion",
        "Outgoing",
        "mcumgr-ble"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# static fields
.field public static final Companion:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Companion;

.field public static final TIMEOUT:J = 0x7530L


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final rxChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "[B>;"
        }
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final sequenceCounter:Lio/runtime/mcumgr/ble/util/RotatingCounter;

.field private final transactions:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Lio/runtime/mcumgr/ble/callback/SmpTransaction;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field private final transactionsMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final txChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->Companion:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;-><init>(Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 6

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->handler:Landroid/os/Handler;

    .line 46
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/16 p1, 0x100

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 47
    invoke-static {p1, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    iput-object v3, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->txChannel:Lkotlinx/coroutines/channels/Channel;

    .line 48
    invoke-static {p1, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v2

    iput-object v2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->rxChannel:Lkotlinx/coroutines/channels/Channel;

    .line 49
    new-instance v2, Lio/runtime/mcumgr/ble/util/RotatingCounter;

    const/16 v3, 0xff

    invoke-direct {v2, v3}, Lio/runtime/mcumgr/ble/util/RotatingCounter;-><init>(I)V

    iput-object v2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->sequenceCounter:Lio/runtime/mcumgr/ble/util/RotatingCounter;

    .line 50
    new-array p1, p1, [Lkotlin/Pair;

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->transactions:[Lkotlin/Pair;

    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 51
    invoke-static {p1, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->transactionsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 173
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, p1, p0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;)V

    check-cast v2, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 176
    move-object p1, v2

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 57
    new-instance v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;

    invoke-direct {v2, p0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static final synthetic access$getAndSetTransaction(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->getAndSetTransaction(ILkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;)Landroid/os/Handler;
    .locals 0

    .line 20
    iget-object p0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTransactions$p(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;)[Lkotlin/Pair;
    .locals 0

    .line 20
    iget-object p0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->transactions:[Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$reader(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->reader(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$writer(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->writer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getAndSetTransaction(ILkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/Pair<",
            "+",
            "Lio/runtime/mcumgr/ble/callback/SmpTransaction;",
            "+",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lio/runtime/mcumgr/ble/callback/SmpTransaction;",
            "+",
            "Lkotlinx/coroutines/Job;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;

    iget v1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;

    invoke-direct {v0, p0, p3}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 131
    iget v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->I$1:I

    iget p1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->I$0:I

    iget-object p2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    iget-object p3, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->transactionsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 202
    iput-object p2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->I$1:I

    iput v4, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    invoke-interface {p3, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 135
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->transactions:[Lkotlin/Pair;

    aget-object v1, v0, p1

    .line 136
    aput-object p2, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-interface {p3, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method private final getSequenceNumber([B)I
    .locals 3

    .line 145
    array-length v0, p1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x6

    .line 148
    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    return p1

    .line 146
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    array-length p1, p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse mcumgr header from bytes; too short - length="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final reader(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;

    iget v3, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;

    invoke-direct {v2, v1, v0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 118
    iget v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$4:I

    iget v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$3:I

    iget v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$2:I

    iget v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$1:I

    iget v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$0:I

    iget-object v11, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$5:Ljava/lang/Object;

    check-cast v11, [B

    iget-object v12, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$4:Ljava/lang/Object;

    iget-object v12, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v13, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v14, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v6, v4

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v16, v8

    move-object v8, v0

    move v0, v5

    move v5, v9

    move-object v9, v13

    move-object/from16 v13, v16

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$2:I

    iget v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$1:I

    iget v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$0:I

    iget-object v11, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v12, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v13, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    move-object v14, v13

    check-cast v14, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v13, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v13

    move-object v13, v8

    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    iget-object v0, v1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->rxChannel:Lkotlinx/coroutines/channels/Channel;

    move-object v14, v0

    check-cast v14, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 191
    :try_start_2
    invoke-interface {v14}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v10, v7

    move v11, v10

    move v12, v11

    move-object v13, v8

    move-object v4, v14

    move-object v9, v4

    :goto_1
    :try_start_3
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$5:Ljava/lang/Object;

    iput v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$0:I

    iput v11, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$1:I

    iput v12, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$2:I

    iput v6, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v15, v3, :cond_4

    return-object v3

    :cond_4
    move/from16 v16, v12

    move-object v12, v0

    move-object v0, v15

    move-object v15, v14

    move-object v14, v4

    move/from16 v4, v16

    move/from16 v17, v11

    move-object v11, v9

    move/from16 v9, v17

    :goto_2
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [B

    .line 121
    invoke-direct {v1, v6}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->getSequenceNumber([B)I

    move-result v8

    .line 125
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$5:Ljava/lang/Object;

    iput v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$0:I

    iput v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$1:I

    iput v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$2:I

    iput v7, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$3:I

    iput v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$4:I

    const/4 v0, 0x2

    iput v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    const/4 v5, 0x0

    invoke-direct {v1, v8, v5, v2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->getAndSetTransaction(ILkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_5
    move v5, v9

    move-object v9, v11

    move-object v11, v6

    move v6, v4

    move-object v4, v14

    move-object v14, v15

    .line 118
    :goto_3
    :try_start_5
    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_6

    .line 126
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/coroutines/Job;

    if-eqz v15, :cond_6

    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-static {v15, v7, v0, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    const/4 v7, 0x0

    :goto_4
    if-eqz v8, :cond_7

    .line 127
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    if-eqz v8, :cond_7

    iget-object v15, v1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->handler:Landroid/os/Handler;

    invoke-static {v8, v15, v11}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->access$onResponse(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    move v11, v5

    move-object v8, v7

    const/4 v5, 0x2

    const/4 v7, 0x0

    move/from16 v16, v6

    move v6, v0

    move-object v0, v12

    move/from16 v12, v16

    goto/16 :goto_1

    .line 192
    :cond_8
    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 193
    invoke-static {v14, v13}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 192
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v14, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 196
    :goto_5
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    .line 193
    invoke-static {v14, v2}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v3
.end method

.method private final setSequenceNumber([BI)V
    .locals 1

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v0, 0x6

    .line 141
    aput-byte p2, p1, v0

    return-void
.end method

.method private final writer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;

    iget v3, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;

    invoke-direct {v2, v1, v0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 93
    iget v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$4:I

    iget v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$3:I

    iget v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$2:I

    iget v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$1:I

    iget v11, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$0:I

    iget-object v12, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/Job;

    iget-object v12, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    iget-object v13, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$4:Ljava/lang/Object;

    iget-object v13, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v14, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v15, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v5, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v6, v5

    move-object/from16 v22, v8

    move-object v5, v14

    const/4 v7, 0x2

    move-object v8, v0

    const/4 v0, 0x0

    :goto_1
    move/from16 v23, v11

    move v11, v9

    move/from16 v9, v23

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$2:I

    iget v5, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$1:I

    iget v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$0:I

    iget-object v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v11, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v12, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    move-object v15, v12

    check-cast v15, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v12, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v10

    move-object v14, v11

    move v10, v5

    move v11, v9

    move-object v5, v12

    move v9, v4

    move-object v12, v8

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    iget-object v0, v1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->txChannel:Lkotlinx/coroutines/channels/Channel;

    move-object v15, v0

    check-cast v15, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 181
    :try_start_2
    invoke-interface {v15}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v12, v8

    move-object v4, v15

    move-object v5, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    :try_start_3
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$6:Ljava/lang/Object;

    iput v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$0:I

    iput v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$1:I

    iput v11, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$2:I

    iput v6, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v13, v3, :cond_4

    return-object v3

    :cond_4
    move-object v14, v5

    move-object v5, v15

    move-object v15, v4

    move-object/from16 v23, v13

    move-object v13, v0

    move-object/from16 v0, v23

    move/from16 v24, v11

    move v11, v9

    move/from16 v9, v24

    :goto_3
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    .line 96
    iget-object v6, v1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->sequenceCounter:Lio/runtime/mcumgr/ble/util/RotatingCounter;

    invoke-virtual {v6}, Lio/runtime/mcumgr/ble/util/RotatingCounter;->getAndRotate()I

    move-result v6

    .line 97
    invoke-virtual {v4}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->getData()[B

    move-result-object v7

    invoke-direct {v1, v7, v6}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->setSequenceNumber([BI)V

    .line 99
    iget-object v7, v1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->scope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v22, v12

    new-instance v12, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;

    invoke-direct {v12, v4, v1, v6, v8}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v7

    .line 106
    invoke-virtual {v4}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->getTransaction()Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$5:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$6:Ljava/lang/Object;

    iput v11, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$0:I

    iput v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$1:I

    iput v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$2:I

    const/4 v0, 0x0

    iput v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$3:I

    iput v6, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$4:I

    const/4 v7, 0x2

    iput v7, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    invoke-direct {v1, v6, v12, v2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->getAndSetTransaction(ILkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_5
    move-object v12, v4

    move v4, v6

    move-object v6, v5

    move-object v5, v14

    goto/16 :goto_1

    .line 93
    :goto_4
    check-cast v8, Lkotlin/Pair;

    if-eqz v8, :cond_6

    .line 107
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/Job;

    if-eqz v14, :cond_6

    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-static {v14, v7, v0, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    const/4 v7, 0x0

    :goto_5
    if-eqz v8, :cond_7

    .line 108
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    if-eqz v8, :cond_7

    iget-object v14, v1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->handler:Landroid/os/Handler;

    new-instance v0, Lio/runtime/mcumgr/ble/callback/TransactionOverwriteException;

    invoke-direct {v0, v4}, Lio/runtime/mcumgr/ble/callback/TransactionOverwriteException;-><init>(I)V

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v14, v0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->access$onFailure(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;Ljava/lang/Throwable;)V

    .line 111
    :cond_7
    invoke-virtual {v12}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->getTransaction()Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    move-result-object v0

    iget-object v4, v1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->handler:Landroid/os/Handler;

    invoke-virtual {v12}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->getData()[B

    move-result-object v8

    invoke-static {v0, v4, v8}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->access$send(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V

    move-object v8, v7

    move-object v0, v13

    move-object v4, v15

    move-object/from16 v12, v22

    move-object v15, v6

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_8
    move-object/from16 v22, v12

    .line 182
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v8, v22

    .line 183
    invoke-static {v15, v8}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 182
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v15, v4

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 186
    :goto_6
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    .line 183
    invoke-static {v15, v2}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v3
.end method


# virtual methods
.method public final close(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->txChannel:Lkotlinx/coroutines/channels/Channel;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/Channel;->close(Ljava/lang/Throwable;)Z

    .line 87
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->rxChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/Channel;->close(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final receive([B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->rxChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/Channel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot receive response, receive channel buffer is full."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final send([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transaction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->txChannel:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    invoke-direct {v1, p1, p2, p3, p4}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;-><init>([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/Channel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot send request, transmit channel buffer is full."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
