.class final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SmpProtocolSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->getAndSetTransaction(ILkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.runtime.mcumgr.ble.callback.SmpProtocolSession"
    f = "SmpProtocolSession.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb2
    }
    m = "getAndSetTransaction"
    n = {
        "transaction",
        "$this$withLock_u24default$iv",
        "id",
        "$i$f$withLock"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->result:Ljava/lang/Object;

    iget p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->access$getAndSetTransaction(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
