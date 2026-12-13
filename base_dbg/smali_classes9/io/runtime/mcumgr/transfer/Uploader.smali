.class public abstract Lio/runtime/mcumgr/transfer/Uploader;
.super Ljava/lang/Object;
.source "Uploader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/transfer/Uploader$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUploader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Uploader.kt\nio/runtime/mcumgr/transfer/Uploader\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 UploadResult.kt\nio/runtime/mcumgr/transfer/UploadResultKt\n*L\n1#1,451:1\n47#2,4:452\n25#3,4:456\n*S KotlinDebug\n*F\n+ 1 Uploader.kt\nio/runtime/mcumgr/transfer/Uploader\n*L\n226#1:452,4\n323#1:456,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ=\u0010\u001d\u001a\u00020\u001e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00010 2\u0006\u0010\"\u001a\u00020#2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u001e0%H \u00a2\u0006\u0002\u0008\'J\u000e\u0010(\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010)J\u001a\u0010*\u001a\u00020+2\u0006\u0010$\u001a\u00020,2\u0008\u0008\u0002\u0010-\u001a\u00020.H\u0007J\u000e\u0010/\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010)J\u000e\u00100\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010)J\u0006\u00101\u001a\u00020\u001eJJ\u00102\u001a\u0002032\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u0002062\u0006\u0010-\u001a\u00020.2\"\u0010$\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020&\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e08\u0012\u0006\u0012\u0004\u0018\u00010\u000107H\u0082@\u00a2\u0006\u0002\u00109J\u0010\u0010:\u001a\u0002032\u0006\u0010;\u001a\u00020\u0005H\u0002J\u0010\u0010<\u001a\u0002032\u0006\u00104\u001a\u000203H\u0002J$\u0010=\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00010 2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010;\u001a\u00020\u0005H\u0002J\u0010\u0010>\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u0005H\u0002J1\u0010?\u001a\u00020\u001e2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010;\u001a\u00020\u00052\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00010AH\u0010\u00a2\u0006\u0002\u0008BJ\u0015\u0010C\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u0005H\u0010\u00a2\u0006\u0002\u0008DR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lio/runtime/mcumgr/transfer/Uploader;",
        "",
        "data",
        "",
        "windowCapacity",
        "",
        "memoryAlignment",
        "mtu",
        "protocol",
        "Lio/runtime/mcumgr/McuMgrScheme;",
        "<init>",
        "([BIIILio/runtime/mcumgr/McuMgrScheme;)V",
        "getMtu$mcumgr_core",
        "()I",
        "setMtu$mcumgr_core",
        "(I)V",
        "log",
        "Lorg/slf4j/Logger;",
        "kotlin.jvm.PlatformType",
        "_progress",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lio/runtime/mcumgr/transfer/UploadProgress;",
        "currentOffset",
        "progress",
        "Lkotlinx/coroutines/flow/Flow;",
        "getProgress",
        "()Lkotlinx/coroutines/flow/Flow;",
        "resumed",
        "Lkotlinx/coroutines/sync/Semaphore;",
        "write",
        "",
        "requestMap",
        "",
        "",
        "timeout",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lio/runtime/mcumgr/transfer/UploadResult;",
        "write$mcumgr_core",
        "upload",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadAsync",
        "Lio/runtime/mcumgr/transfer/TransferController;",
        "Lio/runtime/mcumgr/transfer/UploadCallback;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "uploadCatchMtu",
        "pause",
        "resume",
        "writeInternal",
        "Lio/runtime/mcumgr/transfer/Chunk;",
        "chunk",
        "resend",
        "",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "(Lio/runtime/mcumgr/transfer/Chunk;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "newChunk",
        "offset",
        "nextChunk",
        "prepareWrite",
        "getMaxChunkSize",
        "getAdditionalData",
        "map",
        "",
        "getAdditionalData$mcumgr_core",
        "getAdditionalSize",
        "getAdditionalSize$mcumgr_core",
        "mcumgr-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# instance fields
.field private final _progress:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lio/runtime/mcumgr/transfer/UploadProgress;",
            ">;"
        }
    .end annotation
.end field

.field private currentOffset:I

.field private final data:[B

.field private final log:Lorg/slf4j/Logger;

.field private final memoryAlignment:I

.field private mtu:I

.field private final progress:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lio/runtime/mcumgr/transfer/UploadProgress;",
            ">;"
        }
    .end annotation
.end field

.field private final protocol:Lio/runtime/mcumgr/McuMgrScheme;

.field private final resumed:Lkotlinx/coroutines/sync/Semaphore;

.field private final windowCapacity:I


# direct methods
.method public static synthetic $r8$lambda$-0dTqPa8_Q0DS28oob8t6w9y5ak(Lio/runtime/mcumgr/transfer/UploadCallback;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync$lambda$1(Lio/runtime/mcumgr/transfer/UploadCallback;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PXPwFFDP_8FkVb3eg5un2_MS6Ws(Lkotlinx/coroutines/channels/Channel;Lio/runtime/mcumgr/transfer/UploadResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->writeInternal$lambda$2(Lkotlinx/coroutines/channels/Channel;Lio/runtime/mcumgr/transfer/UploadResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>([BIIILio/runtime/mcumgr/McuMgrScheme;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    .line 66
    iput p2, p0, Lio/runtime/mcumgr/transfer/Uploader;->windowCapacity:I

    .line 67
    iput p3, p0, Lio/runtime/mcumgr/transfer/Uploader;->memoryAlignment:I

    .line 68
    iput p4, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    .line 69
    iput-object p5, p0, Lio/runtime/mcumgr/transfer/Uploader;->protocol:Lio/runtime/mcumgr/McuMgrScheme;

    .line 71
    const-string p1, "Uploader"

    invoke-static {p1}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->log:Lorg/slf4j/Logger;

    .line 76
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x2

    .line 73
    invoke-static {p2, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->_progress:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 80
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->progress:Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x1

    .line 81
    invoke-static {p4, p1, p2, p3}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->resumed:Lkotlinx/coroutines/sync/Semaphore;

    return-void
.end method

.method public static final synthetic access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I
    .locals 0

    .line 64
    iget p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->currentOffset:I

    return p0
.end method

.method public static final synthetic access$getData$p(Lio/runtime/mcumgr/transfer/Uploader;)[B
    .locals 0

    .line 64
    iget-object p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    return-object p0
.end method

.method public static final synthetic access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lorg/slf4j/Logger;
    .locals 0

    .line 64
    iget-object p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->log:Lorg/slf4j/Logger;

    return-object p0
.end method

.method public static final synthetic access$getResumed$p(Lio/runtime/mcumgr/transfer/Uploader;)Lkotlinx/coroutines/sync/Semaphore;
    .locals 0

    .line 64
    iget-object p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->resumed:Lkotlinx/coroutines/sync/Semaphore;

    return-object p0
.end method

.method public static final synthetic access$getWindowCapacity$p(Lio/runtime/mcumgr/transfer/Uploader;)I
    .locals 0

    .line 64
    iget p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->windowCapacity:I

    return p0
.end method

.method public static final synthetic access$get_progress$p(Lio/runtime/mcumgr/transfer/Uploader;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 64
    iget-object p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->_progress:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$newChunk(Lio/runtime/mcumgr/transfer/Uploader;I)Lio/runtime/mcumgr/transfer/Chunk;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->newChunk(I)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;I)V
    .locals 0

    .line 64
    iput p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->currentOffset:I

    return-void
.end method

.method public static final synthetic access$uploadCatchMtu(Lio/runtime/mcumgr/transfer/Uploader;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->uploadCatchMtu(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$writeInternal(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/Chunk;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct/range {p0 .. p5}, Lio/runtime/mcumgr/transfer/Uploader;->writeInternal(Lio/runtime/mcumgr/transfer/Chunk;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getMaxChunkSize(I)I
    .locals 6

    .line 394
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->protocol:Lio/runtime/mcumgr/McuMgrScheme;

    sget-object v1, Lio/runtime/mcumgr/transfer/Uploader$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrScheme;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    .line 403
    :goto_0
    const-string v2, "data"

    invoke-static {v2}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    move-result v2

    .line 406
    const-string v3, "off"

    invoke-static {v3}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result v4

    add-int/2addr v3, v4

    if-nez p1, :cond_1

    .line 411
    const-string v4, "len"

    invoke-static {v4}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    array-length v5, v5

    invoke-static {v5}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 417
    :goto_1
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->getAdditionalSize$mcumgr_core(I)I

    move-result v5

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    add-int/2addr v0, v2

    .line 422
    iget v1, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    sub-int/2addr v1, v0

    .line 426
    invoke-static {v1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result v1

    .line 429
    iget v2, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    .line 430
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    array-length v0, v0

    sub-int/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private final newChunk(I)Lio/runtime/mcumgr/transfer/Chunk;
    .locals 4

    .line 357
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->getMaxChunkSize(I)I

    move-result v0

    add-int v1, p1, v0

    .line 359
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    array-length v3, v2

    if-ge v1, v3, :cond_0

    iget v1, p0, Lio/runtime/mcumgr/transfer/Uploader;->memoryAlignment:I

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :cond_0
    add-int/2addr v0, p1

    .line 360
    invoke-static {v2, p1, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    .line 361
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    array-length v2, v2

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 362
    :goto_0
    new-instance v2, Lio/runtime/mcumgr/transfer/Chunk;

    invoke-direct {v2, v1, p1, v0}, Lio/runtime/mcumgr/transfer/Chunk;-><init>([BIZ)V

    return-object v2
.end method

.method private final nextChunk(Lio/runtime/mcumgr/transfer/Chunk;)Lio/runtime/mcumgr/transfer/Chunk;
    .locals 1

    .line 366
    invoke-virtual {p1}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v0

    invoke-virtual {p1}, Lio/runtime/mcumgr/transfer/Chunk;->getData()[B

    move-result-object p1

    array-length p1, p1

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/transfer/Uploader;->newChunk(I)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object p1

    return-object p1
.end method

.method private final prepareWrite([BI)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 373
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "data"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 374
    const-string p1, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 372
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-nez p2, :cond_0

    .line 377
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "len"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    invoke-virtual {p0, v0, p2, p1}, Lio/runtime/mcumgr/transfer/Uploader;->getAdditionalData$mcumgr_core([BILjava/util/Map;)V

    return-object p1
.end method

.method public static synthetic uploadAsync$default(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/UploadCallback;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 224
    sget-object p2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    check-cast p2, Lkotlinx/coroutines/CoroutineScope;

    .line 221
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;Lkotlinx/coroutines/CoroutineScope;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: uploadAsync"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final uploadAsync$lambda$1(Lio/runtime/mcumgr/transfer/UploadCallback;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    if-nez p1, :cond_0

    .line 248
    invoke-interface {p0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCompleted()V

    goto :goto_0

    .line 249
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCanceled()V

    goto :goto_0

    .line 250
    :cond_1
    instance-of v0, p1, Lio/runtime/mcumgr/exception/McuMgrException;

    if-eqz v0, :cond_2

    check-cast p1, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-interface {p0, p1}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 251
    :cond_2
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 253
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final uploadCatchMtu(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;

    iget v1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;

    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;-><init>(Lio/runtime/mcumgr/transfer/Uploader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 277
    iget v2, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/InsufficientMtuException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 279
    :try_start_1
    iput v4, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/transfer/Uploader;->upload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lio/runtime/mcumgr/exception/InsufficientMtuException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_4

    return-object v1

    .line 281
    :goto_1
    invoke-virtual {p1}, Lio/runtime/mcumgr/exception/InsufficientMtuException;->getMtu()I

    move-result v2

    iput v2, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    .line 282
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/transfer/Uploader;->upload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 284
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final writeInternal(Lio/runtime/mcumgr/transfer/Chunk;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/Chunk;",
            "Z",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/runtime/mcumgr/transfer/Chunk;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;

    iget v6, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    const/high16 v7, -0x80000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_0

    iget v4, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    sub-int/2addr v4, v7

    iput v4, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;

    invoke-direct {v5, v0, v4}, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;-><init>(Lio/runtime/mcumgr/transfer/Uploader;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v4, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 300
    iget v7, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->J$0:J

    iget-boolean v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->Z$0:Z

    iget-object v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lio/runtime/mcumgr/transfer/UploadResult;

    iget-object v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    iget-object v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lio/runtime/mcumgr/transfer/Chunk;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->J$0:J

    iget-boolean v3, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->Z$0:Z

    iget-object v7, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/Channel;

    iget-object v9, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lio/runtime/mcumgr/transfer/Chunk;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v12, v1

    move v2, v3

    move-object v3, v9

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->J$0:J

    iget-boolean v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->Z$0:Z

    iget-object v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lio/runtime/mcumgr/transfer/UploadResult;

    iget-object v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    iget-object v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lio/runtime/mcumgr/transfer/Chunk;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-wide v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->J$0:J

    iget-boolean v3, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->Z$0:Z

    iget-object v7, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/Channel;

    iget-object v8, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget-object v9, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lio/runtime/mcumgr/transfer/Chunk;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v12, v1

    move v2, v3

    move-object v3, v8

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v7, 0x0

    .line 306
    invoke-static {v11, v7, v7, v4, v7}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v4

    .line 309
    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v12

    if-nez v12, :cond_6

    const-wide/32 v12, 0x9c40

    goto :goto_1

    .line 311
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/transfer/Chunk;->isLast()Z

    move-result v12

    if-eqz v12, :cond_7

    const-wide/16 v12, 0x4e20

    goto :goto_1

    :cond_7
    const-wide/16 v12, 0x9c4

    .line 314
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/transfer/Chunk;->getData()[B

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v15

    invoke-direct {v0, v14, v15}, Lio/runtime/mcumgr/transfer/Uploader;->prepareWrite([BI)Ljava/util/Map;

    move-result-object v14

    new-instance v15, Lio/runtime/mcumgr/transfer/Uploader$$ExternalSyntheticLambda0;

    invoke-direct {v15, v4}, Lio/runtime/mcumgr/transfer/Uploader$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/channels/Channel;)V

    invoke-virtual {v0, v14, v12, v13, v15}, Lio/runtime/mcumgr/transfer/Uploader;->write$mcumgr_core(Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V

    .line 318
    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    move-result v14

    if-nez v14, :cond_b

    .line 320
    iput-object v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->Z$0:Z

    iput-wide v12, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->J$0:J

    iput v11, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    invoke-interface {v4, v5}, Lkotlinx/coroutines/channels/Channel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :cond_8
    move-object/from16 v9, p3

    move-object v11, v1

    move-object/from16 v16, v7

    move-object v7, v4

    move-object/from16 v4, v16

    .line 300
    :goto_2
    move-object v1, v4

    check-cast v1, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 321
    iput-object v11, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$3:Ljava/lang/Object;

    iput-object v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->Z$0:Z

    iput-wide v12, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->J$0:J

    iput v10, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    invoke-interface {v3, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    return-object v6

    :cond_9
    move-object v2, v11

    .line 456
    :goto_3
    instance-of v3, v1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    if-eqz v3, :cond_a

    check-cast v1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v3

    invoke-static {v3}, Lio/runtime/mcumgr/transfer/UploadResultKt;->isSuccess(Lio/runtime/mcumgr/McuMgrErrorCode;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 457
    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getBody()Lio/runtime/mcumgr/response/UploadResponse;

    move-result-object v1

    .line 324
    iget v1, v1, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/transfer/Uploader;->newChunk(I)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object v1

    return-object v1

    .line 326
    :cond_a
    invoke-direct {v0, v2}, Lio/runtime/mcumgr/transfer/Uploader;->nextChunk(Lio/runtime/mcumgr/transfer/Chunk;)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object v1

    return-object v1

    :cond_b
    if-eqz v2, :cond_f

    .line 330
    iput-object v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->Z$0:Z

    iput-wide v12, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->J$0:J

    iput v9, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    invoke-interface {v4, v5}, Lkotlinx/coroutines/channels/Channel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c

    return-object v6

    :cond_c
    move-object/from16 v10, p3

    move-object v11, v1

    move-object/from16 v16, v7

    move-object v7, v4

    move-object/from16 v4, v16

    .line 300
    :goto_4
    move-object v1, v4

    check-cast v1, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 331
    iput-object v11, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$3:Ljava/lang/Object;

    iput-object v1, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->Z$0:Z

    iput-wide v12, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->J$0:J

    iput v8, v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    invoke-interface {v3, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    return-object v6

    :cond_d
    move-object v2, v11

    .line 336
    :goto_5
    instance-of v3, v1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    if-eqz v3, :cond_e

    .line 337
    check-cast v1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getBody()Lio/runtime/mcumgr/response/UploadResponse;

    move-result-object v1

    iget v1, v1, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/transfer/Uploader;->newChunk(I)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object v1

    goto :goto_6

    .line 339
    :cond_e
    invoke-direct {v0, v2}, Lio/runtime/mcumgr/transfer/Uploader;->nextChunk(Lio/runtime/mcumgr/transfer/Chunk;)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object v1

    goto :goto_6

    .line 343
    :cond_f
    new-instance v2, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;

    invoke-direct {v2, v4, v3, v7}, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 349
    invoke-direct/range {p0 .. p1}, Lio/runtime/mcumgr/transfer/Uploader;->nextChunk(Lio/runtime/mcumgr/transfer/Chunk;)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object v1

    :goto_6
    return-object v1
.end method

.method private static final writeInternal$lambda$2(Lkotlinx/coroutines/channels/Channel;Lio/runtime/mcumgr/transfer/UploadResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/Channel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getAdditionalData$mcumgr_core([BILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "map"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getAdditionalSize$mcumgr_core(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getMtu$mcumgr_core()I
    .locals 1

    .line 68
    iget v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    return v0
.end method

.method public final getProgress()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lio/runtime/mcumgr/transfer/UploadProgress;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->progress:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final pause(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 290
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->resumed:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final resume()V
    .locals 1

    .line 297
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->resumed:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {v0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-void
.end method

.method public final setMtu$mcumgr_core(I)V
    .locals 0

    .line 68
    iput p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    return-void
.end method

.method public final upload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 97
    new-instance v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/runtime/mcumgr/transfer/Uploader$upload$2;-><init>(Lio/runtime/mcumgr/transfer/Uploader;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync$default(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/UploadCallback;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public final uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;Lkotlinx/coroutines/CoroutineScope;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 8

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lio/runtime/mcumgr/transfer/Uploader;)V

    check-cast v1, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 229
    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;-><init>(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/UploadCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 246
    new-instance v1, Lio/runtime/mcumgr/transfer/Uploader$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/transfer/Uploader$$ExternalSyntheticLambda1;-><init>(Lio/runtime/mcumgr/transfer/UploadCallback;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 256
    new-instance p1, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;

    invoke-direct {p1, p2, p0, v0}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lio/runtime/mcumgr/transfer/Uploader;Lkotlinx/coroutines/Job;)V

    check-cast p1, Lio/runtime/mcumgr/transfer/TransferController;

    return-object p1
.end method

.method public abstract write$mcumgr_core(Ljava/util/Map;JLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
