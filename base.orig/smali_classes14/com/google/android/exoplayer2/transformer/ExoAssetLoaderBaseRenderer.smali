.class abstract Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;
.super Lcom/google/android/exoplayer2/BaseRenderer;
.source "ExoAssetLoaderBaseRenderer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

.field protected decoder:Lcom/google/android/exoplayer2/transformer/Codec;

.field private final decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

.field private hasPendingConsumerInput:Z

.field private inputFormat:Lcom/google/android/exoplayer2/Format;

.field protected isEnded:Z

.field private isRunning:Z

.field private final mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

.field private outputFormat:Lcom/google/android/exoplayer2/Format;

.field protected sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

.field private shouldInitDecoder:Z

.field protected streamOffsetUs:J

.field protected streamStartPositionUs:J


# direct methods
.method public constructor <init>(ILcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/BaseRenderer;-><init>(I)V

    .line 65
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    .line 66
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    .line 67
    new-instance p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    return-void
.end method

.method private ensureSampleConsumerInitialized()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "sampleConsumer"
        }
        result = true
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "inputFormat"
        }
    .end annotation

    .line 247
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 251
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->outputFormat:Lcom/google/android/exoplayer2/Format;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 252
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 253
    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->getProcessedTrackType(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 254
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->getOutputFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    .line 258
    :cond_1
    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->outputFormat:Lcom/google/android/exoplayer2/Format;

    goto :goto_0

    .line 262
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->outputFormat:Lcom/google/android/exoplayer2/Format;

    .line 266
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->outputFormat:Lcom/google/android/exoplayer2/Format;

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onOutputFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    move-result-object v0

    if-nez v0, :cond_4

    return v2

    .line 270
    :cond_4
    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    return v1
.end method

.method private feedConsumerFromInput()Z
    .locals 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleConsumer"
        }
    .end annotation

    .line 306
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->getInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 311
    :cond_0
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->hasPendingConsumerInput:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    .line 312
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->readInput(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 315
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->shouldDropInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3

    .line 318
    :cond_2
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->hasPendingConsumerInput:Z

    .line 321
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v0

    .line 322
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->queueInputBuffer()Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 326
    :cond_4
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->hasPendingConsumerInput:Z

    .line 327
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->isEnded:Z

    xor-int/2addr v0, v3

    return v0
.end method

.method private feedDecoderFromInput()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "decoder"
        }
    .end annotation

    .line 282
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/Codec;->maybeDequeueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->readInput(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 290
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->shouldDropInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    .line 294
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->onDecoderInputReady(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V

    .line 295
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/transformer/Codec;->queueInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V

    return v1
.end method

.method private readInput(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z
    .locals 4

    .line 338
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->getFormatHolder()Lcom/google/android/exoplayer2/FormatHolder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->readSource(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result v0

    const/4 v2, -0x5

    if-eq v0, v2, :cond_2

    const/4 v2, -0x4

    if-eq v0, v2, :cond_0

    return v1

    .line 341
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->flip()V

    .line 342
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v0

    if-nez v0, :cond_1

    .line 343
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->getTrackType()I

    move-result v1

    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;->updateTimeForTrackType(IJ)V

    :cond_1
    const/4 p1, 0x1

    return p1

    .line 347
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Format changes are not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readInputFormatAndInitDecoderIfNeeded()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "inputFormat"
        }
        result = true
    .end annotation

    .line 201
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->inputFormat:Lcom/google/android/exoplayer2/Format;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->shouldInitDecoder:Z

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 206
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->getFormatHolder()Lcom/google/android/exoplayer2/FormatHolder;

    move-result-object v0

    .line 208
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoderInputBuffer:Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 209
    invoke-virtual {p0, v0, v4, v2}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->readSource(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_1

    return v3

    .line 213
    :cond_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/FormatHolder;->format:Lcom/google/android/exoplayer2/Format;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->overrideFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->inputFormat:Lcom/google/android/exoplayer2/Format;

    .line 214
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->onInputFormatRead(Lcom/google/android/exoplayer2/Format;)V

    .line 215
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->inputFormat:Lcom/google/android/exoplayer2/Format;

    const/4 v5, 0x3

    .line 216
    invoke-interface {v0, v4, v5}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onTrackAdded(Lcom/google/android/exoplayer2/Format;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->shouldInitDecoder:Z

    .line 220
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->shouldInitDecoder:Z

    if-eqz v0, :cond_4

    .line 221
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->getProcessedTrackType(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 224
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->ensureSampleConsumerInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    .line 228
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->inputFormat:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->initDecoder(Lcom/google/android/exoplayer2/Format;)V

    .line 229
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->shouldInitDecoder:Z

    :cond_4
    return v1
.end method


# virtual methods
.method protected abstract feedConsumerFromDecoder()Z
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
.end method

.method public getMediaClock()Lcom/google/android/exoplayer2/util/MediaClock;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    return-object v0
.end method

.method protected abstract initDecoder(Lcom/google/android/exoplayer2/Format;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "decoder"
        }
    .end annotation
.end method

.method public isEnded()Z
    .locals 1

    .line 96
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->isEnded:Z

    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 91
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->isSourceReady()Z

    move-result v0

    return v0
.end method

.method protected onDecoderInputReady(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)V
    .locals 0

    return-void
.end method

.method protected onEnabled(ZZ)V
    .locals 2

    .line 135
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->getTrackType()I

    move-result p2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;->updateTimeForTrackType(IJ)V

    return-void
.end method

.method protected onInputFormatRead(Lcom/google/android/exoplayer2/Format;)V
    .locals 0

    return-void
.end method

.method protected onReset()V
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-eqz v0, :cond_0

    .line 151
    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->release()V

    :cond_0
    return-void
.end method

.method protected onStarted()V
    .locals 1

    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->isRunning:Z

    return-void
.end method

.method protected onStopped()V
    .locals 1

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->isRunning:Z

    return-void
.end method

.method protected onStreamChanged([Lcom/google/android/exoplayer2/Format;JJ)V
    .locals 0

    .line 129
    iput-wide p2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->streamStartPositionUs:J

    .line 130
    iput-wide p4, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->streamOffsetUs:J

    return-void
.end method

.method protected overrideFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 0

    return-object p1
.end method

.method public render(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 102
    :try_start_0
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->isRunning:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->isEnded()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->readInputFormatAndInitDecoderIfNeeded()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    .line 106
    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->decoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-eqz p2, :cond_3

    .line 110
    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->ensureSampleConsumerInitialized()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 111
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->feedConsumerFromDecoder()Z

    move-result p2

    goto :goto_0

    :cond_2
    move p2, p1

    .line 113
    :goto_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->feedDecoderFromInput()Z

    move-result p3

    or-int/2addr p2, p3

    if-nez p2, :cond_1

    goto :goto_3

    .line 116
    :cond_3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->ensureSampleConsumerInitialized()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 117
    :goto_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->feedConsumerFromInput()Z

    move-result p2
    :try_end_0
    .catch Lcom/google/android/exoplayer2/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_4
    :goto_2
    return-void

    :catch_0
    move-exception p2

    .line 122
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->isRunning:Z

    .line 123
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    :cond_5
    :goto_3
    return-void
.end method

.method protected shouldDropInputBuffer(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public supportsFormat(Lcom/google/android/exoplayer2/Format;)I
    .locals 1

    .line 79
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/MimeTypes;->getTrackType(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderBaseRenderer;->getTrackType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 78
    :goto_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/RendererCapabilities;->create(I)I

    move-result p1

    return p1
.end method
