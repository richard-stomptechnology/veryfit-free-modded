.class final Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Uploader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/runtime/mcumgr/transfer/UploadResult;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUploader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Uploader.kt\nio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1\n+ 2 UploadResult.kt\nio/runtime/mcumgr/transfer/UploadResultKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,451:1\n25#2,2:452\n28#2:465\n32#2,4:466\n38#2,3:481\n116#3,11:454\n116#3,11:470\n*S KotlinDebug\n*F\n+ 1 Uploader.kt\nio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1\n*L\n128#1:452,2\n128#1:465\n157#1:466,4\n157#1:481,3\n135#1:454,11\n195#1:470,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lio/runtime/mcumgr/transfer/UploadResult;"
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
    c = "io.runtime.mcumgr.transfer.Uploader$upload$2$nextChunk$1"
    f = "Uploader.kt"
    i = {
        0x0,
        0x0,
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
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x1cb,
        0x8f,
        0x9a,
        0x1db,
        0xcb,
        0x1db,
        0xcb
    }
    m = "invokeSuspend"
    n = {
        "result",
        "$this$onSuccess$iv",
        "response",
        "$this$withLock_u24default$iv",
        "$completion$iv",
        "$i$f$onSuccess",
        "$i$a$-onSuccess-Uploader$upload$2$nextChunk$1$1",
        "$i$f$withLock",
        "result",
        "$this$onSuccess$iv",
        "response",
        "$i$f$onSuccess",
        "$i$a$-onSuccess-Uploader$upload$2$nextChunk$1$1",
        "fails",
        "result",
        "$this$onSuccess$iv",
        "response",
        "$i$f$onSuccess",
        "$i$a$-onSuccess-Uploader$upload$2$nextChunk$1$1",
        "result",
        "$this$onErrorOrFailure$iv",
        "failure",
        "$this$withLock_u24default$iv",
        "$completion$iv",
        "$i$f$onErrorOrFailure",
        "$i$a$-onErrorOrFailure-Uploader$upload$2$nextChunk$1$2",
        "$i$f$withLock",
        "result",
        "$this$onErrorOrFailure$iv",
        "failure",
        "$i$f$onErrorOrFailure",
        "$i$a$-onErrorOrFailure-Uploader$upload$2$nextChunk$1$2",
        "fails",
        "result",
        "$this$onErrorOrFailure$iv",
        "failure",
        "$this$withLock_u24default$iv",
        "$completion$iv",
        "$i$f$onErrorOrFailure",
        "$i$a$-onErrorOrFailure-Uploader$upload$2$nextChunk$1$2",
        "$i$f$withLock",
        "result",
        "$this$onErrorOrFailure$iv",
        "failure",
        "$i$f$onErrorOrFailure",
        "$i$a$-onErrorOrFailure-Uploader$upload$2$nextChunk$1$2",
        "fails"
    }
    s = {
        "L$0",
        "L$1",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field final synthetic $chunk:Lio/runtime/mcumgr/transfer/Chunk;

.field final synthetic $close:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $failureDirectory:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $failureDirectoryMutex:Lkotlinx/coroutines/sync/Mutex;

.field final synthetic $failures:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lio/runtime/mcumgr/transfer/Chunk;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initialTimestamp:J

.field final synthetic $resend:Z

.field final synthetic $window:Lkotlinx/coroutines/sync/Semaphore;

.field I$0:I

.field I$1:I

.field I$2:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/runtime/mcumgr/transfer/Uploader;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/sync/Semaphore;ZLio/runtime/mcumgr/transfer/Chunk;Lio/runtime/mcumgr/transfer/Uploader;Lkotlinx/coroutines/sync/Mutex;Lkotlinx/coroutines/channels/Channel;JLkotlinx/coroutines/channels/Channel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Z",
            "Lio/runtime/mcumgr/transfer/Chunk;",
            "Lio/runtime/mcumgr/transfer/Uploader;",
            "Lkotlinx/coroutines/sync/Mutex;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lio/runtime/mcumgr/transfer/Chunk;",
            ">;J",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$window:Lkotlinx/coroutines/sync/Semaphore;

    iput-boolean p2, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$resend:Z

    iput-object p3, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$chunk:Lio/runtime/mcumgr/transfer/Chunk;

    iput-object p4, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    iput-object p5, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectoryMutex:Lkotlinx/coroutines/sync/Mutex;

    iput-object p6, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failures:Lkotlinx/coroutines/channels/Channel;

    iput-wide p7, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$initialTimestamp:J

    iput-object p9, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$close:Lkotlinx/coroutines/channels/Channel;

    iput-object p10, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectory:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v12, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;

    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$window:Lkotlinx/coroutines/sync/Semaphore;

    iget-boolean v2, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$resend:Z

    iget-object v3, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$chunk:Lio/runtime/mcumgr/transfer/Chunk;

    iget-object v4, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    iget-object v5, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectoryMutex:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failures:Lkotlinx/coroutines/channels/Channel;

    iget-wide v7, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$initialTimestamp:J

    iget-object v9, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$close:Lkotlinx/coroutines/channels/Channel;

    iget-object v10, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectory:Ljava/util/Map;

    move-object v0, v12

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;ZLio/runtime/mcumgr/transfer/Chunk;Lio/runtime/mcumgr/transfer/Uploader;Lkotlinx/coroutines/sync/Mutex;Lkotlinx/coroutines/channels/Channel;JLkotlinx/coroutines/channels/Channel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v12, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlin/coroutines/Continuation;

    return-object v12
.end method

.method public final invoke(Lio/runtime/mcumgr/transfer/UploadResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/runtime/mcumgr/transfer/UploadResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->invoke(Lio/runtime/mcumgr/transfer/UploadResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/runtime/mcumgr/transfer/UploadResult;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 127
    iget v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    const-string v4, "Chunk with offset "

    const-string v5, ")"

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$1:I

    iget v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$0:I

    iget-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;

    iget-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/Channel;

    iget-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lio/runtime/mcumgr/transfer/Chunk;

    iget-object v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lio/runtime/mcumgr/transfer/Uploader;

    iget-object v15, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lio/runtime/mcumgr/transfer/UploadResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move v5, v4

    move-object v4, v2

    move v2, v3

    const/4 v3, 0x0

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lio/runtime/mcumgr/transfer/UploadResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$1:I

    iget v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$0:I

    iget-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;

    iget-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/Channel;

    iget-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lio/runtime/mcumgr/transfer/Chunk;

    iget-object v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lio/runtime/mcumgr/transfer/Uploader;

    iget-object v15, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lio/runtime/mcumgr/transfer/UploadResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object v5, v2

    move-object/from16 v2, v24

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lio/runtime/mcumgr/response/UploadResponse;

    iget-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lio/runtime/mcumgr/transfer/UploadResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    goto/16 :goto_2

    :pswitch_4
    iget v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$1:I

    iget v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$0:I

    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;

    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    iget-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lio/runtime/mcumgr/response/UploadResponse;

    iget-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/Channel;

    iget-object v15, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lio/runtime/mcumgr/transfer/Uploader;

    iget-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lio/runtime/mcumgr/transfer/Chunk;

    iget-object v9, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lio/runtime/mcumgr/transfer/UploadResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move v6, v3

    move-object v3, v9

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    iget-boolean v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$resend:Z

    iget-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$chunk:Lio/runtime/mcumgr/transfer/Chunk;

    iget-object v15, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectoryMutex:Lkotlinx/coroutines/sync/Mutex;

    iget-object v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failures:Lkotlinx/coroutines/channels/Channel;

    iget-wide v9, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$initialTimestamp:J

    iget-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$close:Lkotlinx/coroutines/channels/Channel;

    iget-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectory:Ljava/util/Map;

    .line 452
    instance-of v7, v0, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    if-eqz v7, :cond_8

    move-object v7, v0

    check-cast v7, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    invoke-virtual {v7}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lio/runtime/mcumgr/transfer/UploadResultKt;->isSuccess(Lio/runtime/mcumgr/McuMgrErrorCode;)Z

    move-result v16

    if-eqz v16, :cond_8

    .line 453
    invoke-virtual {v7}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getBody()Lio/runtime/mcumgr/response/UploadResponse;

    move-result-object v7

    if-nez v3, :cond_4

    .line 129
    iget v3, v7, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    invoke-virtual {v6}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v16

    invoke-virtual {v6}, Lio/runtime/mcumgr/transfer/Chunk;->getData()[B

    move-result-object v8

    array-length v8, v8

    add-int v8, v16, v8

    if-ge v3, v8, :cond_4

    .line 134
    invoke-static {v15}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lorg/slf4j/Logger;

    move-result-object v3

    invoke-virtual {v6}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v8

    invoke-virtual {v6}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v9

    invoke-virtual {v6}, Lio/runtime/mcumgr/transfer/Chunk;->getData()[B

    move-result-object v10

    array-length v10, v10

    add-int/2addr v9, v10

    iget v10, v7, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, " has been lost (expected offset="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", received="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 459
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    iput-object v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    iput-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    iput-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$8:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$0:I

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$1:I

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$2:I

    const/4 v3, 0x1

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    const/4 v3, 0x0

    invoke-interface {v11, v3, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_0
    move-object v3, v0

    move-object v12, v7

    const/4 v10, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    .line 136
    :goto_0
    :try_start_0
    invoke-virtual {v7}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x1

    add-int/2addr v8, v9

    .line 137
    invoke-virtual {v7}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v16, v5

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    .line 463
    invoke-interface {v11, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    const/4 v9, 0x5

    if-ge v8, v9, :cond_3

    .line 143
    iget v4, v12, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    invoke-static {v15, v4}, Lio/runtime/mcumgr/transfer/Uploader;->access$newChunk(Lio/runtime/mcumgr/transfer/Uploader;I)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object v4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$7:Ljava/lang/Object;

    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$8:Ljava/lang/Object;

    iput v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$0:I

    iput v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$1:I

    iput v8, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$2:I

    const/4 v5, 0x2

    iput v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    invoke-interface {v14, v4, v1}, Lkotlinx/coroutines/channels/Channel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    return-object v2

    :cond_2
    :goto_2
    move-object v15, v3

    goto/16 :goto_3

    .line 141
    :cond_3
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-virtual {v7}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " has not been acknowledged too many times"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    .line 463
    invoke-interface {v11, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_4
    move-object/from16 v16, v5

    .line 146
    invoke-virtual {v6}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v3

    if-nez v3, :cond_5

    iget v3, v7, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    invoke-virtual {v6}, Lio/runtime/mcumgr/transfer/Chunk;->getData()[B

    move-result-object v4

    array-length v4, v4

    if-ne v3, v4, :cond_5

    .line 147
    invoke-static {v15}, Lio/runtime/mcumgr/transfer/Uploader;->access$get_progress$p(Lio/runtime/mcumgr/transfer/Uploader;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v3

    new-instance v4, Lio/runtime/mcumgr/transfer/UploadProgress;

    invoke-static {v15}, Lio/runtime/mcumgr/transfer/Uploader;->access$getData$p(Lio/runtime/mcumgr/transfer/Uploader;)[B

    move-result-object v5

    array-length v5, v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v9, v10}, Lio/runtime/mcumgr/transfer/UploadProgress;-><init>(IIJ)V

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 149
    :cond_5
    invoke-static {v15}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    move-result v3

    iget v4, v7, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    if-ge v3, v4, :cond_6

    .line 150
    invoke-static {v15}, Lio/runtime/mcumgr/transfer/Uploader;->access$get_progress$p(Lio/runtime/mcumgr/transfer/Uploader;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v3

    new-instance v4, Lio/runtime/mcumgr/transfer/UploadProgress;

    iget v5, v7, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    invoke-static {v15}, Lio/runtime/mcumgr/transfer/Uploader;->access$getData$p(Lio/runtime/mcumgr/transfer/Uploader;)[B

    move-result-object v6

    array-length v6, v6

    const/16 v22, 0x4

    const/16 v23, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v17 .. v23}, Lio/runtime/mcumgr/transfer/UploadProgress;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 151
    iget v3, v7, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    invoke-static {v15, v3}, Lio/runtime/mcumgr/transfer/Uploader;->access$setCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;I)V

    .line 153
    :cond_6
    iget v3, v7, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    invoke-static {v15}, Lio/runtime/mcumgr/transfer/Uploader;->access$getData$p(Lio/runtime/mcumgr/transfer/Uploader;)[B

    move-result-object v4

    array-length v4, v4

    if-ne v3, v4, :cond_9

    .line 154
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$0:I

    iput v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$1:I

    const/4 v4, 0x3

    iput v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    invoke-interface {v12, v3, v1}, Lkotlinx/coroutines/channels/Channel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :cond_7
    move-object v3, v0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v16, v5

    :cond_9
    move-object v15, v0

    .line 157
    :goto_3
    iget-object v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    iget-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$chunk:Lio/runtime/mcumgr/transfer/Chunk;

    iget-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectoryMutex:Lkotlinx/coroutines/sync/Mutex;

    iget-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failures:Lkotlinx/coroutines/channels/Channel;

    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectory:Ljava/util/Map;

    .line 467
    instance-of v3, v15, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    const-string v4, " was lost, but the chunk was ack-ed by later chunk (confirmed offset="

    const-string v6, " was lost, current offset: "

    const-string v7, ": "

    const-string v8, "Uploader write failure for chunk with offset="

    const-string v9, "A notification for chunk with offset="

    if-eqz v3, :cond_12

    .line 469
    move-object v3, v15

    check-cast v3, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 468
    invoke-virtual {v3}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v10

    invoke-static {v10}, Lio/runtime/mcumgr/transfer/UploadResultKt;->isError(Lio/runtime/mcumgr/McuMgrErrorCode;)Z

    move-result v10

    if-eqz v10, :cond_17

    .line 469
    new-instance v10, Lio/runtime/mcumgr/transfer/ErrorResponseException;

    invoke-virtual {v3}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v3

    invoke-direct {v10, v3}, Lio/runtime/mcumgr/transfer/ErrorResponseException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    check-cast v10, Ljava/lang/Throwable;

    .line 159
    instance-of v3, v10, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    if-nez v3, :cond_11

    .line 165
    instance-of v3, v10, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    if-nez v3, :cond_10

    .line 171
    instance-of v3, v10, Ljava/security/DigestException;

    if-nez v3, :cond_f

    .line 178
    instance-of v3, v10, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;

    if-eqz v3, :cond_b

    .line 182
    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    move-result v3

    move-object/from16 v17, v2

    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v2

    if-le v3, v2, :cond_a

    .line 183
    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lorg/slf4j/Logger;

    move-result-object v0

    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v2

    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v16

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 186
    :cond_a
    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lorg/slf4j/Logger;

    move-result-object v2

    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v3

    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    move-result v4

    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object/from16 v17, v2

    move-object/from16 v16, v5

    .line 191
    :goto_5
    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lorg/slf4j/Logger;

    move-result-object v2

    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 475
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    iput-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$8:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$0:I

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$1:I

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$2:I

    const/4 v3, 0x4

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v17

    if-ne v4, v5, :cond_c

    return-object v5

    :cond_c
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 196
    :goto_6
    :try_start_1
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    const/4 v6, 0x1

    const/4 v8, 0x0

    :goto_7
    add-int/2addr v8, v6

    .line 197
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x0

    .line 479
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    const/4 v2, 0x5

    if-ge v8, v2, :cond_e

    .line 203
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v2

    invoke-static {v14, v2}, Lio/runtime/mcumgr/transfer/Uploader;->access$newChunk(Lio/runtime/mcumgr/transfer/Uploader;I)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$7:Ljava/lang/Object;

    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$8:Ljava/lang/Object;

    iput v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$0:I

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$1:I

    iput v8, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$2:I

    const/4 v0, 0x5

    iput v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    invoke-interface {v12, v2, v1}, Lkotlinx/coroutines/channels/Channel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    .line 201
    :cond_e
    throw v10

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    .line 479
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 172
    :cond_f
    throw v10

    .line 166
    :cond_10
    throw v10

    .line 160
    :cond_11
    throw v10

    :cond_12
    move-object/from16 v3, v16

    move-object/from16 v24, v5

    move-object v5, v2

    move-object/from16 v2, v24

    .line 481
    instance-of v10, v15, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    if-eqz v10, :cond_1c

    move-object v10, v15

    check-cast v10, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/UploadResult$Failure;->getThrowable()Ljava/lang/Throwable;

    move-result-object v10

    move-object/from16 v17, v5

    .line 159
    instance-of v5, v10, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    if-nez v5, :cond_1b

    .line 165
    instance-of v5, v10, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    if-nez v5, :cond_1a

    .line 171
    instance-of v5, v10, Ljava/security/DigestException;

    if-nez v5, :cond_19

    .line 178
    instance-of v5, v10, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;

    if-eqz v5, :cond_14

    .line 182
    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    move-result v5

    move-object/from16 v16, v2

    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v2

    if-le v5, v2, :cond_13

    .line 183
    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lorg/slf4j/Logger;

    move-result-object v0

    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v2

    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_4

    .line 186
    :cond_13
    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lorg/slf4j/Logger;

    move-result-object v2

    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v3

    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    move-object/from16 v16, v2

    .line 191
    :goto_8
    invoke-static {v14}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lorg/slf4j/Logger;

    move-result-object v2

    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 475
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    iput-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$8:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$0:I

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$1:I

    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$2:I

    const/4 v4, 0x6

    iput v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v17

    if-ne v5, v4, :cond_15

    return-object v4

    :cond_15
    move-object v6, v2

    move v2, v3

    move v5, v2

    .line 196
    :goto_9
    :try_start_2
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_a

    :cond_16
    move v8, v3

    :goto_a
    const/4 v3, 0x1

    add-int/2addr v8, v3

    .line 197
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v3, 0x0

    .line 479
    invoke-interface {v6, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    const/4 v6, 0x5

    if-ge v8, v6, :cond_18

    .line 203
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v6

    invoke-static {v14, v6}, Lio/runtime/mcumgr/transfer/Uploader;->access$newChunk(Lio/runtime/mcumgr/transfer/Uploader;I)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object v6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$7:Ljava/lang/Object;

    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$8:Ljava/lang/Object;

    iput v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$0:I

    iput v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$1:I

    iput v8, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->I$2:I

    const/4 v0, 0x7

    iput v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    invoke-interface {v12, v6, v1}, Lkotlinx/coroutines/channels/Channel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    .line 207
    :cond_17
    :goto_b
    iget-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$window:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 208
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 201
    :cond_18
    throw v10

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    .line 479
    invoke-interface {v6, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 172
    :cond_19
    throw v10

    .line 166
    :cond_1a
    throw v10

    .line 160
    :cond_1b
    throw v10

    .line 466
    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
