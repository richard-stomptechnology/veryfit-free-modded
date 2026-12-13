.class final Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;
.super Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;
.source "ExoAssetLoaderVideoRenderer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ExoAssetLoaderVideoRenderer"


# instance fields
.field private final decodeOnlyPresentationTimestamps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

.field private final flattenForSlowMotion:Z

.field private final forceInterpretHdrAsSdr:Z

.field private maxDecoderPendingFrameCount:I

.field private sefVideoSlowMotionFlattener:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;


# direct methods
.method public constructor <init>(ZLcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V
    .locals 1

    const/4 v0, 0x2

    .line 53
    invoke-direct {p0, v0, p4, p5}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;-><init>(ILcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V

    .line 54
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->flattenForSlowMotion:Z

    .line 55
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    .line 56
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->forceInterpretHdrAsSdr:Z

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/List;

    return-void
.end method

.method private isDecodeOnlyBuffer(J)Z
    .locals 5

    .line 167
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 169
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 170
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method protected feedConsumerFromDecoder()Z
    .locals 7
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

    .line 132
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->isEnded()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 133
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordDecoderSignalEos()V

    .line 134
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->signalEndOfVideoInput()V

    .line 135
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->isEnded:Z

    return v2

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->getOutputBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    .line 144
    :cond_1
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v5, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->streamStartPositionUs:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_5

    .line 146
    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v5, v6}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->isDecodeOnlyBuffer(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 151
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->getPendingVideoFrameCount()I

    move-result v0

    iget v5, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->maxDecoderPendingFrameCount:I

    if-ne v0, v5, :cond_3

    return v2

    .line 155
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0, v3, v4}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->registerVideoFrame(J)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 159
    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0, v3, v4}, Lcom/google/android/exoplayer2/transformer/Codec;->releaseOutputBuffer(J)V

    .line 160
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordDecodedFrame()V

    return v1

    .line 147
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/transformer/Codec;->releaseOutputBuffer(Z)V

    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 62
    const-string v0, "ExoAssetLoaderVideoRenderer"

    return-object v0
.end method

.method protected initDecoder(Lcom/google/android/exoplayer2/Format;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 87
    invoke-static {v0}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    .line 88
    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->getExpectedInputColorInfo()Lcom/google/android/exoplayer2/video/ColorInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 89
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    .line 92
    invoke-interface {v2}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->getInputSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    .line 90
    invoke-interface {v1, p1, v2, v0}, Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;->createForVideoDecoding(Lcom/google/android/exoplayer2/Format;Landroid/view/Surface;Z)Lcom/google/android/exoplayer2/transformer/Codec;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    .line 94
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/transformer/Codec;->getMaxPendingFrameCount()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->maxDecoderPendingFrameCount:I

    return-void
.end method

.method protected onDecoderInputReady(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V
    .locals 3

    .line 124
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isDecodeOnly()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/List;

    iget-wide v1, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected onInputFormatRead(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    .line 75
    invoke-static {p1}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordLatestVideoInputFormat(Lcom/google/android/exoplayer2/Format;)V

    .line 76
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->flattenForSlowMotion:Z

    if-eqz v0, :cond_0

    .line 77
    new-instance v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;-><init>(Lcom/google/android/exoplayer2/Format;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->sefVideoSlowMotionFlattener:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;

    :cond_0
    return-void
.end method

.method protected overrideFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->forceInterpretHdrAsSdr:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v0}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    sget-object v0, Lcom/google/android/exoplayer2/video/ColorInfo;->SDR_BT709_LIMITED:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setColorInfo(Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method protected shouldDropInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z
    .locals 6

    .line 99
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 103
    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 104
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->sefVideoSlowMotionFlattener:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;

    if-eqz v2, :cond_2

    .line 105
    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->streamOffsetUs:J

    sub-long/2addr v2, v4

    .line 106
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->sefVideoSlowMotionFlattener:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;

    .line 107
    invoke-virtual {v4, v0, v2, v3}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->dropOrTransformSample(Ljava/nio/ByteBuffer;J)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 p1, 0x1

    return p1

    .line 112
    :cond_1
    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->streamOffsetUs:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->sefVideoSlowMotionFlattener:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;

    .line 113
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->getSamplePresentationTimeUs()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-nez v0, :cond_3

    .line 117
    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;->streamStartPositionUs:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    :cond_3
    return v1
.end method
