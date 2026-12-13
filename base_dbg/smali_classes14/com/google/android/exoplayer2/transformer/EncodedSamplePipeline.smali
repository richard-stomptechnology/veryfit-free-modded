.class final Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;
.super Lcom/google/android/exoplayer2/transformer/SamplePipeline;
.source "EncodedSamplePipeline.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final MAX_INPUT_BUFFER_COUNT:I = 0xa


# instance fields
.field private final availableInputBuffers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final format:Lcom/google/android/exoplayer2/Format;

.field private volatile inputEnded:Z

.field private mediaItemOffsetUs:J

.field private final nextMediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

.field private final pendingInputBuffers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/FallbackListener;)V
    .locals 2

    .line 57
    invoke-direct {p0, p1, p3}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;)V

    .line 58
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->format:Lcom/google/android/exoplayer2/Format;

    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->nextMediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->availableInputBuffers:Ljava/util/Queue;

    const/4 p1, 0x0

    .line 61
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p3

    :goto_0
    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    .line 63
    new-instance v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;-><init>(I)V

    .line 64
    iput-object p3, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 65
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->availableInputBuffers:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    .line 68
    invoke-virtual {p4, p2}, Lcom/google/android/exoplayer2/transformer/FallbackListener;->onTransformationRequestFinalized(Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V

    return-void
.end method


# virtual methods
.method public getInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->availableInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    return-object v0
.end method

.method protected getMuxerInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    return-object v0
.end method

.method protected getMuxerInputFormat()Lcom/google/android/exoplayer2/Format;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->format:Lcom/google/android/exoplayer2/Format;

    return-object v0
.end method

.method protected isMuxerInputEnded()Z
    .locals 1

    .line 123
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->inputEnded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onMediaItemChanged(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;JLcom/google/android/exoplayer2/Format;Z)V
    .locals 0

    .line 77
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->nextMediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->mediaItemOffsetUs:J

    .line 78
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->nextMediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public queueInputBuffer()Z
    .locals 7

    .line 89
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->availableInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 90
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 91
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->inputEnded:Z

    goto :goto_0

    .line 93
    :cond_0
    iget-wide v3, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    iget-wide v5, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->mediaItemOffsetUs:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 94
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_0
    return v2
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method protected releaseMuxerInputBuffer()V
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 116
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->clear()V

    const-wide/16 v1, 0x0

    .line 117
    iput-wide v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 118
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;->availableInputBuffers:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
