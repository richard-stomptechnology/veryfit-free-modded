.class final Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;
.super Lcom/google/android/exoplayer2/transformer/SamplePipeline;
.source "AudioSamplePipeline.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DEFAULT_ENCODER_BITRATE:I = 0x20000

.field private static final MAX_INPUT_BUFFER_COUNT:I = 0xa


# instance fields
.field private final audioProcessingPipeline:Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

.field private final availableInputBuffers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final encoder:Lcom/google/android/exoplayer2/transformer/Codec;

.field private final encoderInputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

.field private final encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

.field private final encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

.field private encoderTotalInputBytes:J

.field private final pendingInputBuffers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile queueEndOfStreamAfterSilence:Z

.field private final silentAudioGenerator:Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformationRequest;ZLcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/FallbackListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/Format;",
            "Lcom/google/android/exoplayer2/Format;",
            "Lcom/google/android/exoplayer2/transformer/TransformationRequest;",
            "Z",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/audio/AudioProcessor;",
            ">;",
            "Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;",
            "Lcom/google/android/exoplayer2/transformer/MuxerWrapper;",
            "Lcom/google/android/exoplayer2/transformer/FallbackListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 79
    invoke-direct {p0, p1, p7}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;)V

    .line 81
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->availableInputBuffers:Ljava/util/Queue;

    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    move v2, v0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    .line 84
    new-instance v3, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;-><init>(I)V

    .line 85
    iput-object v1, v3, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 86
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->availableInputBuffers:Ljava/util/Queue;

    invoke-interface {v4, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 88
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    .line 90
    new-instance v1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 91
    new-instance v1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 93
    iget v1, p2, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v0, v3

    :cond_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 94
    new-instance v0, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v1, p2, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    iget v2, p2, Lcom/google/android/exoplayer2/Format;->channelCount:I

    iget p2, p2, Lcom/google/android/exoplayer2/Format;->pcmEncoding:I

    invoke-direct {v0, v1, v2, p2}, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;-><init>(III)V

    .line 100
    new-instance p2, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;

    invoke-direct {p2, v0}, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;-><init>(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->silentAudioGenerator:Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;

    if-eqz p4, :cond_2

    .line 102
    iget-object p2, p1, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p2, :cond_2

    .line 103
    new-instance p2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {p2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance p4, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;

    new-instance v1, Lcom/google/android/exoplayer2/transformer/SegmentSpeedProvider;

    iget-object v2, p1, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/transformer/SegmentSpeedProvider;-><init>(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    invoke-direct {p4, v1}, Lcom/google/android/exoplayer2/transformer/SpeedChangingAudioProcessor;-><init>(Lcom/google/android/exoplayer2/transformer/SpeedProvider;)V

    .line 105
    invoke-virtual {p2, p4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p2

    .line 108
    invoke-virtual {p2, p5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p2

    .line 109
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p5

    .line 112
    :cond_2
    new-instance p2, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

    invoke-direct {p2, p5}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->audioProcessingPipeline:Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

    .line 115
    :try_start_0
    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;->configure(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;->flush()V

    .line 123
    new-instance p2, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    .line 126
    iget-object p5, p3, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    if-eqz p5, :cond_3

    .line 127
    iget-object p1, p3, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    goto :goto_1

    .line 128
    :cond_3
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 125
    :goto_1
    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    iget p2, p4, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 129
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleRate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    iget p2, p4, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->channelCount:I

    .line 130
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/Format$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    iget p2, p4, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 131
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/Format$Builder;->setPcmEncoding(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    const/high16 p2, 0x20000

    .line 132
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/Format$Builder;->setAverageBitrate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p2

    .line 142
    invoke-virtual {p7, v3}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p4

    .line 140
    invoke-static {p1, p4}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->findSupportedMimeTypeForEncoderAndMuxer(Lcom/google/android/exoplayer2/Format;Ljava/util/List;)Ljava/lang/String;

    move-result-object p4

    .line 139
    invoke-virtual {p2, p4}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    .line 136
    invoke-interface {p6, p2}, Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;->createForAudioEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    .line 149
    invoke-interface {p2}, Lcom/google/android/exoplayer2/transformer/Codec;->getConfigurationFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object p2

    .line 146
    invoke-static {p3, p1, p2}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->createFallbackTransformationRequest(Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object p1

    .line 145
    invoke-virtual {p8, p1}, Lcom/google/android/exoplayer2/transformer/FallbackListener;->onTransformationRequestFinalized(Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V

    return-void

    :catch_0
    move-exception p1

    .line 117
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAudioProcessing(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1
.end method

.method private static createFallbackTransformationRequest(Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 366
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    iget-object v0, p2, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    .line 369
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->buildUpon()Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    move-result-object p0

    iget-object p1, p2, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setAudioMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->build()Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object p0

    return-object p0
.end method

.method private feedEncoder(Ljava/nio/ByteBuffer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 340
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-object v0, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 341
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    .line 342
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 343
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 344
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->getOutputAudioDurationUs()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 345
    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderTotalInputBytes:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderTotalInputBytes:J

    .line 346
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->setFlags(I)V

    .line 347
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->flip()V

    .line 348
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 349
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/transformer/Codec;->queueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V

    return-void
.end method

.method private feedEncoderFromInput()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 234
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/Codec;->maybeDequeueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 238
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->shouldGenerateSilence()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 239
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->silentAudioGenerator:Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->feedEncoder(Ljava/nio/ByteBuffer;)V

    return v2

    .line 243
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 246
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->silentAudioGenerator:Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->queueEndOfStreamAfterSilence:Z

    if-eqz v0, :cond_2

    .line 247
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->queueEndOfStreamToEncoder()V

    :cond_2
    return v1

    .line 252
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 253
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 254
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->queueEndOfStreamToEncoder()V

    .line 255
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->removePendingInputBuffer()V

    return v1

    .line 259
    :cond_4
    iget-object v0, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 260
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->feedEncoder(Ljava/nio/ByteBuffer;)V

    .line 261
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_5

    .line 262
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->removePendingInputBuffer()V

    :cond_5
    return v2
.end method

.method private feedEncoderFromProcessingPipeline()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 273
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/Codec;->maybeDequeueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 277
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->audioProcessingPipeline:Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;->getOutput()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_2

    .line 280
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->audioProcessingPipeline:Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 281
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->queueEndOfStreamToEncoder()V

    :cond_1
    return v1

    .line 286
    :cond_2
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->feedEncoder(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x1

    return v0
.end method

.method private feedProcessingPipelineFromInput()Z
    .locals 4

    .line 296
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->shouldGenerateSilence()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 297
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->silentAudioGenerator:Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 298
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->audioProcessingPipeline:Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;->queueInput(Ljava/nio/ByteBuffer;)V

    .line 299
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 305
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->silentAudioGenerator:Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->queueEndOfStreamAfterSilence:Z

    if-eqz v0, :cond_1

    .line 306
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->audioProcessingPipeline:Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;->queueEndOfStream()V

    :cond_1
    return v2

    .line 311
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 312
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 313
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->audioProcessingPipeline:Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;->queueEndOfStream()V

    .line 314
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->removePendingInputBuffer()V

    return v2

    .line 318
    :cond_3
    iget-object v0, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 319
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->audioProcessingPipeline:Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;->queueInput(Ljava/nio/ByteBuffer;)V

    .line 320
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    .line 324
    :cond_4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->removePendingInputBuffer()V

    return v1
.end method

.method private getOutputAudioDurationUs()J
    .locals 4

    .line 373
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderTotalInputBytes:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v2, v2, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    .line 374
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v2, v2, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private queueEndOfStreamToEncoder()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 353
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-object v0, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 354
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->getOutputAudioDurationUs()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 355
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->addFlag(I)V

    .line 356
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->flip()V

    .line 358
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/Codec;->queueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V

    return-void
.end method

.method private removePendingInputBuffer()V
    .locals 3

    .line 329
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 330
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->clear()V

    const-wide/16 v1, 0x0

    .line 331
    iput-wide v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 332
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->availableInputBuffers:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private shouldGenerateSilence()Z
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->silentAudioGenerator:Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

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


# virtual methods
.method public getInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;
    .locals 1

    .line 172
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->shouldGenerateSilence()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->availableInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    return-object v0
.end method

.method protected getMuxerInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/transformer/Codec;->getOutputBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 210
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-object v0, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/transformer/Codec;->getOutputBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 214
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->setFlags(I)V

    .line 215
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoderOutputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    return-object v0
.end method

.method protected getMuxerInputFormat()Lcom/google/android/exoplayer2/Format;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 203
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->getOutputFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    return-object v0
.end method

.method protected isMuxerInputEnded()Z
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->isEnded()Z

    move-result v0

    return v0
.end method

.method public onMediaItemChanged(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;JLcom/google/android/exoplayer2/Format;Z)V
    .locals 2

    if-nez p4, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    const/4 p4, 0x1

    if-eqz p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 159
    :goto_0
    const-string v0, "Could not generate silent audio because duration is unknown."

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 162
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->silentAudioGenerator:Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->addSilence(J)V

    if-eqz p5, :cond_1

    .line 164
    iput-boolean p4, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->queueEndOfStreamAfterSilence:Z

    :cond_1
    return-void
.end method

.method protected processDataUpToMuxer()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->audioProcessingPipeline:Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;->isOperational()Z

    move-result v0

    if-nez v0, :cond_0

    .line 194
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->feedEncoderFromInput()Z

    move-result v0

    return v0

    .line 197
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->feedEncoderFromProcessingPipeline()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->feedProcessingPipelineFromInput()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public queueInputBuffer()Z
    .locals 2

    .line 180
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->availableInputBuffers:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 181
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->pendingInputBuffers:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public release()V
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->audioProcessingPipeline:Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/AudioProcessingPipeline;->reset()V

    .line 188
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->release()V

    return-void
.end method

.method protected releaseMuxerInputBuffer()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/Codec;->releaseOutputBuffer(Z)V

    return-void
.end method
