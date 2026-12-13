.class final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SmpProtocolSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->writer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb1,
        0x6a
    }
    m = "writer"
    n = {
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "outgoing",
        "job",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-SmpProtocolSession$writer$2",
        "sequenceNumber"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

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
            "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->result:Ljava/lang/Object;

    iget p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->access$writer(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
