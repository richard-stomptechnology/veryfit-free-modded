.class final Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;
.super Lcom/google/android/exoplayer2/transformer/SamplePipeline;
.source "VideoSamplePipeline.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoSamplePipeline"


# instance fields
.field private volatile encoderExpectsTimestampZero:Z

.field private final encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

.field private final encoderWrapper:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

.field private volatile finalFramePresentationTimeUs:J

.field private final mediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

.field private final videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

.field private final videoFrameProcessorInputColor:Lcom/google/android/exoplayer2/video/ColorInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/effect/Presentation;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/util/Consumer;Lcom/google/android/exoplayer2/transformer/FallbackListener;Lcom/google/android/exoplayer2/util/DebugViewProvider;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/exoplayer2/Format;",
            "Lcom/google/android/exoplayer2/transformer/TransformationRequest;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/util/Effect;",
            ">;",
            "Lcom/google/android/exoplayer2/effect/Presentation;",
            "Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;",
            "Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;",
            "Lcom/google/android/exoplayer2/transformer/MuxerWrapper;",
            "Lcom/google/android/exoplayer2/util/Consumer<",
            "Lcom/google/android/exoplayer2/transformer/ExportException;",
            ">;",
            "Lcom/google/android/exoplayer2/transformer/FallbackListener;",
            "Lcom/google/android/exoplayer2/util/DebugViewProvider;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    move-object v1, p0

    move-object v0, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p8

    .line 109
    invoke-direct {p0, p2, v3}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;)V

    .line 111
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v4, v1, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->mediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    iput-wide v4, v1, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->finalFramePresentationTimeUs:J

    .line 114
    new-instance v4, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object v4, v1, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 118
    iget-object v4, v0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isValid()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    iget-object v4, v0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    goto :goto_1

    .line 119
    :cond_1
    :goto_0
    const-string v4, "VideoSamplePipeline"

    const-string v6, "colorInfo is null or invalid. Defaulting to SDR_BT709_LIMITED."

    invoke-static {v4, v6}, Lcom/google/android/exoplayer2/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    sget-object v4, Lcom/google/android/exoplayer2/video/ColorInfo;->SDR_BT709_LIMITED:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 125
    :goto_1
    new-instance v12, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    .line 128
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/Format$Builder;->setColorInfo(Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v8

    const/4 v0, 0x2

    .line 129
    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    move-object v6, v12

    move-object/from16 v7, p7

    move-object/from16 v10, p3

    move-object/from16 v11, p10

    invoke-direct/range {v6 .. v11}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;-><init>(Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/Format;Ljava/util/List;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/FallbackListener;)V

    iput-object v12, v1, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderWrapper:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    .line 134
    invoke-virtual {v12}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->getHdrModeAfterFallback()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_2

    .line 135
    invoke-static {v4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 136
    sget-object v3, Lcom/google/android/exoplayer2/video/ColorInfo;->SDR_BT709_LIMITED:Lcom/google/android/exoplayer2/video/ColorInfo;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    iput-object v3, v1, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessorInputColor:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 139
    invoke-static {v4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v4, p3

    iget v4, v4, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->hdrMode:I

    if-ne v4, v0, :cond_3

    move v5, v6

    .line 142
    :cond_3
    iget v4, v3, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    if-ne v4, v0, :cond_4

    .line 145
    sget-object v0, Lcom/google/android/exoplayer2/video/ColorInfo;->SDR_BT709_LIMITED:Lcom/google/android/exoplayer2/video/ColorInfo;

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    .line 150
    new-instance v4, Lcom/google/android/exoplayer2/video/ColorInfo$Builder;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/video/ColorInfo$Builder;-><init>()V

    .line 152
    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/video/ColorInfo$Builder;->setColorSpace(I)Lcom/google/android/exoplayer2/video/ColorInfo$Builder;

    move-result-object v4

    .line 153
    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/video/ColorInfo$Builder;->setColorRange(I)Lcom/google/android/exoplayer2/video/ColorInfo$Builder;

    move-result-object v0

    const/16 v4, 0xa

    .line 154
    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/video/ColorInfo$Builder;->setColorTransfer(I)Lcom/google/android/exoplayer2/video/ColorInfo$Builder;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/video/ColorInfo$Builder;->build()Lcom/google/android/exoplayer2/video/ColorInfo;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v3

    .line 160
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v5, p4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v2, :cond_6

    .line 162
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_6
    :try_start_0
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v5, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;

    move-object/from16 v6, p9

    invoke-direct {v5, p0, v6}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;-><init>(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;Lcom/google/android/exoplayer2/util/Consumer;)V

    const/4 v6, 0x1

    move-object/from16 p2, p6

    move-object/from16 p3, p1

    move-object/from16 p4, v4

    move-object/from16 p5, p11

    move-object/from16 p6, v3

    move-object/from16 p7, v0

    move/from16 p8, v6

    move-object/from16 p9, v2

    move-object/from16 p10, v5

    .line 166
    invoke-interface/range {p2 .. p10}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;->create(Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZLjava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 214
    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForVideoFrameProcessingException(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v0

    throw v0
.end method

.method static synthetic access$000(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;)Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderWrapper:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    return-object p0
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;)Lcom/google/android/exoplayer2/util/VideoFrameProcessor;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    return-object p0
.end method

.method static synthetic access$202(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;Z)Z
    .locals 0

    .line 77
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderExpectsTimestampZero:Z

    return p1
.end method

.method static synthetic access$302(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;J)J
    .locals 0

    .line 77
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->finalFramePresentationTimeUs:J

    return-wide p1
.end method

.method private static getDecodedSize(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/util/Size;
    .locals 2

    .line 341
    iget v0, p0, Lcom/google/android/exoplayer2/Format;->rotationDegrees:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/Format;->width:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/Format;->height:I

    .line 342
    :goto_0
    iget v1, p0, Lcom/google/android/exoplayer2/Format;->rotationDegrees:I

    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_1

    iget p0, p0, Lcom/google/android/exoplayer2/Format;->height:I

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/google/android/exoplayer2/Format;->width:I

    .line 343
    :goto_1
    new-instance v1, Lcom/google/android/exoplayer2/util/Size;

    invoke-direct {v1, v0, p0}, Lcom/google/android/exoplayer2/util/Size;-><init>(II)V

    return-object v1
.end method

.method private static getInputType(Ljava/lang/String;)I
    .locals 3

    .line 327
    invoke-static {p0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isImage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    .line 330
    :cond_0
    const-string v0, "video/raw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    return p0

    .line 333
    :cond_1
    invoke-static {p0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 336
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MIME type not supported "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getExpectedInputColorInfo()Lcom/google/android/exoplayer2/video/ColorInfo;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessorInputColor:Lcom/google/android/exoplayer2/video/ColorInfo;

    return-object v0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->getInputSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method protected getMuxerInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderWrapper:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->getOutputBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 296
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-object v0, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderWrapper:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->getOutputBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 300
    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    .line 304
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderExpectsTimestampZero:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 305
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderExpectsTimestampZero:Z

    goto :goto_0

    .line 306
    :cond_1
    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->finalFramePresentationTimeUs:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_2

    .line 307
    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->finalFramePresentationTimeUs:J

    iput-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 310
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordEncodedFrame()V

    .line 311
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v2, v1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 312
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->setFlags(I)V

    .line 313
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    return-object v0
.end method

.method protected getMuxerInputFormat()Lcom/google/android/exoplayer2/Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 289
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderWrapper:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->getOutputFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    return-object v0
.end method

.method public getPendingVideoFrameCount()I
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->getPendingInputFrameCount()I

    move-result v0

    return v0
.end method

.method protected isMuxerInputEnded()Z
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderWrapper:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->isEnded()Z

    move-result v0

    return v0
.end method

.method public onMediaItemChanged(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;JLcom/google/android/exoplayer2/Format;Z)V
    .locals 2

    if-eqz p4, :cond_0

    .line 225
    invoke-static {p4}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->getDecodedSize(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/util/Size;

    move-result-object p1

    .line 226
    iget-object p5, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    iget-object v0, p4, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 227
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->getInputType(Ljava/lang/String;)I

    move-result v0

    .line 226
    invoke-interface {p5, v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->registerInputStream(I)V

    .line 228
    iget-object p5, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    new-instance v0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;

    .line 229
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;-><init>(II)V

    iget p1, p4, Lcom/google/android/exoplayer2/Format;->pixelWidthHeightRatio:F

    .line 230
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->setPixelWidthHeightRatio(F)Lcom/google/android/exoplayer2/util/FrameInfo$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->mediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 231
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->setOffsetToAddUs(J)Lcom/google/android/exoplayer2/util/FrameInfo$Builder;

    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->build()Lcom/google/android/exoplayer2/util/FrameInfo;

    move-result-object p1

    .line 228
    invoke-interface {p5, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->setInputFrameInfo(Lcom/google/android/exoplayer2/util/FrameInfo;)V

    .line 234
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->mediaItemOffsetUs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public queueInputBitmap(Landroid/graphics/Bitmap;JI)Z
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    int-to-float p4, p4

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->queueInputBitmap(Landroid/graphics/Bitmap;JF)V

    const/4 p1, 0x1

    return p1
.end method

.method public queueInputTexture(IJ)Z
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->queueInputTexture(IJ)V

    const/4 p1, 0x1

    return p1
.end method

.method public registerVideoFrame(J)Z
    .locals 0

    .line 266
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->registerInputFrame()V

    const/4 p1, 0x1

    return p1
.end method

.method public release()V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->release()V

    .line 283
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderWrapper:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->release()V

    return-void
.end method

.method protected releaseMuxerInputBuffer()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 318
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->encoderWrapper:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->releaseOutputBuffer(Z)V

    return-void
.end method

.method public setOnInputFrameProcessedListener(Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;)V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->setOnInputFrameProcessedListener(Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;)V

    return-void
.end method

.method public signalEndOfVideoInput()V
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->videoFrameProcessor:Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->signalEndOfInput()V

    return-void
.end method
