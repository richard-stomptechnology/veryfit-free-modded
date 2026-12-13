.class final Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;
.super Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;
.source "ExoAssetLoaderAudioRenderer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ExoAssetLoaderAudioRenderer"


# instance fields
.field private final decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

.field private hasPendingConsumerInput:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V
    .locals 1

    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;-><init>(ILcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V

    .line 42
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    return-void
.end method


# virtual methods
.method protected feedConsumerFromDecoder()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleConsumer",
            "decoder"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->getInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 85
    :cond_0
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->hasPendingConsumerInput:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 86
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/transformer/Codec;->isEnded()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 87
    iget-object v2, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v2, 0x4

    .line 88
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->addFlag(I)V

    .line 89
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->queueInputBuffer()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->isEnded:Z

    return v1

    .line 93
    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/transformer/Codec;->getOutputBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 98
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 99
    iget-object v4, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 100
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/transformer/Codec;->getOutputBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 101
    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 102
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->setFlags(I)V

    .line 103
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/Codec;->releaseOutputBuffer(Z)V

    .line 104
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->hasPendingConsumerInput:Z

    .line 107
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->queueInputBuffer()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 111
    :cond_4
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->hasPendingConsumerInput:Z

    return v3
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 47
    const-string v0, "ExoAssetLoaderAudioRenderer"

    return-object v0
.end method

.method protected initDecoder(Lcom/google/android/exoplayer2/Format;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;->createForAudioDecoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    return-void
.end method

.method protected shouldDropInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z
    .locals 6

    .line 57
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 61
    :cond_0
    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->streamStartPositionUs:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 63
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-eqz v0, :cond_1

    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    .line 64
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->clear()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method
