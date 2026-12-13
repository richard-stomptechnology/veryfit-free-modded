.class final Lio/runtime/mcumgr/transfer/Uploader$upload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Uploader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader;->upload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUploader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Uploader.kt\nio/runtime/mcumgr/transfer/Uploader$upload$2\n+ 2 Select.kt\nkotlinx/coroutines/selects/SelectKt\n*L\n1#1,451:1\n54#2,5:452\n*S KotlinDebug\n*F\n+ 1 Uploader.kt\nio/runtime/mcumgr/transfer/Uploader$upload$2\n*L\n121#1:452,5\n*E\n"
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
    c = "io.runtime.mcumgr.transfer.Uploader$upload$2"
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
        0x1,
        0x1,
        0x2,
        0x2,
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
        0x5,
        0x5,
        0x5
    }
    l = {
        0x6f,
        0x72,
        0x75,
        0x1c8,
        0x7f,
        0xd4
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "failureDirectory",
        "failureDirectoryMutex",
        "window",
        "next",
        "failures",
        "close",
        "initialTimestamp",
        "$this$coroutineScope",
        "failureDirectory",
        "failureDirectoryMutex",
        "window",
        "next",
        "failures",
        "close",
        "initialTimestamp",
        "$this$coroutineScope",
        "failureDirectory",
        "failureDirectoryMutex",
        "window",
        "next",
        "failures",
        "close",
        "initialTimestamp",
        "$this$coroutineScope",
        "failureDirectory",
        "failureDirectoryMutex",
        "window",
        "next",
        "failures",
        "close",
        "$this$select_u24lambda_u240$iv",
        "initialTimestamp",
        "$i$f$select",
        "$i$a$-run-SelectKt$select$2$iv",
        "$this$coroutineScope",
        "failureDirectory",
        "failureDirectoryMutex",
        "window",
        "next",
        "failures",
        "close",
        "chunk",
        "initialTimestamp",
        "resend",
        "$this$coroutineScope",
        "failureDirectory",
        "failureDirectoryMutex",
        "window",
        "next",
        "failures",
        "close",
        "chunk",
        "nextChunk",
        "initialTimestamp",
        "resend"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "J$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field Z$0:Z

.field label:I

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
            "Lio/runtime/mcumgr/transfer/Uploader$upload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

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

    new-instance v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;

    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    invoke-direct {v0, v1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2;-><init>(Lio/runtime/mcumgr/transfer/Uploader;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/transfer/Uploader$upload$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 97
    iget v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->label:I

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-wide v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    iget-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$8:Ljava/lang/Object;

    check-cast v4, Lio/runtime/mcumgr/transfer/Chunk;

    iget-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$7:Ljava/lang/Object;

    check-cast v4, Lio/runtime/mcumgr/transfer/Chunk;

    iget-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/Channel;

    iget-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    iget-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    iget-object v14, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v13

    move-object v13, v14

    const/4 v11, 0x6

    goto/16 :goto_6

    :pswitch_1
    iget-boolean v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->Z$0:Z

    iget-wide v3, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    iget-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$7:Ljava/lang/Object;

    check-cast v5, Lio/runtime/mcumgr/transfer/Chunk;

    iget-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    iget-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/Channel;

    iget-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/channels/Channel;

    iget-object v14, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v15, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v2

    move-object/from16 v16, v5

    move-object v5, v7

    move-object v9, v13

    move-object v7, v14

    move-object/from16 v2, p1

    move-object v13, v10

    move-object v10, v15

    goto/16 :goto_5

    :pswitch_2
    iget-wide v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    iget-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$7:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/selects/SelectImplementation;

    iget-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/Channel;

    iget-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    iget-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    iget-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v10

    move v9, v11

    move-object/from16 v11, p1

    :goto_0
    move-object v10, v4

    move-object v4, v13

    move-wide v13, v2

    move-object/from16 v29, v7

    move-object v7, v6

    move-object/from16 v6, v29

    goto/16 :goto_4

    :pswitch_3
    iget-wide v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    iget-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/Channel;

    iget-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    iget-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    iget-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-wide v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    iget-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/Channel;

    iget-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    iget-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    iget-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-wide v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    iget-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/Channel;

    iget-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/Channel;

    iget-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    iget-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    iget-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v13, v2

    check-cast v13, Ljava/util/Map;

    const/4 v2, 0x1

    .line 101
    invoke-static {v11, v2, v12}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v10

    .line 104
    iget-object v3, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    invoke-static {v3}, Lio/runtime/mcumgr/transfer/Uploader;->access$getWindowCapacity$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    move-result v3

    invoke-static {v3, v11, v9, v12}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v7

    const/4 v3, -0x1

    const/4 v4, 0x6

    .line 106
    invoke-static {v3, v12, v12, v4, v12}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v6

    .line 107
    invoke-static {v3, v12, v12, v4, v12}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v5

    .line 108
    invoke-static {v3, v12, v12, v4, v12}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v3

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 111
    iget-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    invoke-static {v4, v11}, Lio/runtime/mcumgr/transfer/Uploader;->access$newChunk(Lio/runtime/mcumgr/transfer/Uploader;I)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object v4

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v1, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    iput-wide v14, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    iput v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->label:I

    invoke-interface {v6, v4, v11}, Lkotlinx/coroutines/channels/Channel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_0
    move-object v4, v3

    move-wide v2, v14

    .line 114
    :goto_1
    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v1, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$7:Ljava/lang/Object;

    iput-object v12, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$8:Ljava/lang/Object;

    iput-wide v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    iput v9, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->label:I

    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_1

    return-object v8

    .line 117
    :cond_1
    :goto_2
    iget-object v11, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    invoke-static {v11}, Lio/runtime/mcumgr/transfer/Uploader;->access$getResumed$p(Lio/runtime/mcumgr/transfer/Uploader;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v11

    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput-object v1, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    iput-wide v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    const/4 v15, 0x3

    iput v15, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->label:I

    invoke-interface {v11, v14}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_2

    return-object v8

    .line 118
    :cond_2
    :goto_3
    iget-object v11, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    invoke-static {v11}, Lio/runtime/mcumgr/transfer/Uploader;->access$getResumed$p(Lio/runtime/mcumgr/transfer/Uploader;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v11

    invoke-interface {v11}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 452
    new-instance v11, Lkotlinx/coroutines/selects/SelectImplementation;

    invoke-interface/range {p0 .. p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v14

    invoke-direct {v11, v14}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 453
    move-object v14, v11

    check-cast v14, Lkotlinx/coroutines/selects/SelectBuilder;

    .line 122
    invoke-interface {v5}, Lkotlinx/coroutines/channels/Channel;->getOnReceive()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v15

    new-instance v9, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$1;

    invoke-direct {v9, v12}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v15, v9}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 123
    invoke-interface {v6}, Lkotlinx/coroutines/channels/Channel;->getOnReceive()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v9

    new-instance v15, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;

    invoke-direct {v15, v12}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v9, v15}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 124
    invoke-interface {v4}, Lkotlinx/coroutines/channels/Channel;->getOnReceive()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v9

    new-instance v15, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$3;

    invoke-direct {v15, v12}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v9, v15}, Lkotlinx/coroutines/selects/SelectBuilder;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 456
    iput-object v1, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$7:Ljava/lang/Object;

    iput-wide v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    const/4 v9, 0x0

    iput v9, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->I$0:I

    iput v9, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->I$1:I

    const/4 v14, 0x4

    iput v14, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->label:I

    invoke-virtual {v11, v0}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_3

    return-object v8

    :cond_3
    move-object v15, v5

    move-object v5, v10

    goto/16 :goto_0

    .line 121
    :goto_4
    check-cast v11, Lkotlin/Pair;

    if-nez v11, :cond_4

    .line 215
    invoke-interface {v6}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 216
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 121
    :cond_4
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lio/runtime/mcumgr/transfer/Chunk;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 127
    iget-object v2, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    new-instance v3, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;

    iget-object v9, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    const/16 v28, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move/from16 v19, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-wide/from16 v24, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    invoke-direct/range {v17 .. v28}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;ZLio/runtime/mcumgr/transfer/Chunk;Lio/runtime/mcumgr/transfer/Uploader;Lkotlinx/coroutines/sync/Mutex;Lkotlinx/coroutines/channels/Channel;JLkotlinx/coroutines/channels/Channel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/coroutines/Continuation;

    iput-object v1, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    iput-object v15, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$7:Ljava/lang/Object;

    iput-wide v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    iput-boolean v11, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->Z$0:Z

    const/4 v3, 0x5

    iput v3, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->label:I

    move-object/from16 v3, v16

    move-object/from16 v18, v4

    move v4, v11

    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v20, v6

    move-object v6, v9

    move-object v9, v7

    move-object/from16 v7, v17

    invoke-static/range {v2 .. v7}, Lio/runtime/mcumgr/transfer/Uploader;->access$writeInternal(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/Chunk;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_5
    move-object v6, v10

    move-wide v3, v13

    move-object v5, v15

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    move-object/from16 v7, v20

    .line 97
    :goto_5
    check-cast v2, Lio/runtime/mcumgr/transfer/Chunk;

    .line 211
    invoke-virtual {v2}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v14

    iget-object v15, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    invoke-static {v15}, Lio/runtime/mcumgr/transfer/Uploader;->access$getData$p(Lio/runtime/mcumgr/transfer/Uploader;)[B

    move-result-object v15

    array-length v15, v15

    if-ge v14, v15, :cond_6

    .line 212
    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput-object v1, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$6:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$7:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->L$8:Ljava/lang/Object;

    iput-wide v3, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->J$0:J

    iput-boolean v11, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->Z$0:Z

    const/4 v11, 0x6

    iput v11, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;->label:I

    invoke-interface {v9, v2, v14}, Lkotlinx/coroutines/channels/Channel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_6
    move-wide v2, v3

    move-object v4, v6

    move-object v6, v9

    :goto_6
    const/4 v9, 0x2

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
