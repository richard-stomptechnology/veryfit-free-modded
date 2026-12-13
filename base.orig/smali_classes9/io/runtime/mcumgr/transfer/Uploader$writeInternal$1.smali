.class final Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Uploader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader;->writeInternal(Lio/runtime/mcumgr/transfer/Chunk;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "io.runtime.mcumgr.transfer.Uploader"
    f = "Uploader.kt"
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x140,
        0x141,
        0x14a,
        0x14b
    }
    m = "writeInternal"
    n = {
        "chunk",
        "scope",
        "callback",
        "resultChannel",
        "resend",
        "timeout",
        "chunk",
        "scope",
        "callback",
        "resultChannel",
        "result",
        "resend",
        "timeout",
        "chunk",
        "scope",
        "callback",
        "resultChannel",
        "resend",
        "timeout",
        "chunk",
        "scope",
        "callback",
        "resultChannel",
        "result",
        "resend",
        "timeout"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lio/runtime/mcumgr/transfer/Uploader;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/transfer/Uploader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/Uploader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->result:Ljava/lang/Object;

    iget p1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    const/4 v4, 0x0

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/runtime/mcumgr/transfer/Uploader;->access$writeInternal(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/Chunk;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
