.class public final Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;
.super Ljava/lang/Object;
.source "TextureAssetLoader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/AssetLoader;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

.field private final editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

.field private final format:Lcom/google/android/exoplayer2/Format;

.field private final frameProcessedListener:Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;

.field private volatile isStarted:Z

.field private isTrackAdded:Z

.field private volatile lastQueuedPresentationTimeUs:J

.field private progressState:I

.field private sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;)V
    .locals 4

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iget-wide v0, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->durationUs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 73
    iget v0, p3, Lcom/google/android/exoplayer2/Format;->height:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    iget v0, p3, Lcom/google/android/exoplayer2/Format;->width:I

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 74
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    .line 75
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    .line 76
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    const-string p2, "video/raw"

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->format:Lcom/google/android/exoplayer2/Format;

    .line 77
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->frameProcessedListener:Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;

    .line 78
    iput v2, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->progressState:I

    return-void
.end method


# virtual methods
.method public getDecoderNames()Lcom/google/common/collect/ImmutableMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 100
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public getProgress(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)I
    .locals 3

    .line 91
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->progressState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 92
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->lastQueuedPresentationTimeUs:J

    long-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->durationUs:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    .line 93
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Lcom/google/android/exoplayer2/transformer/ProgressHolder;->progress:I

    .line 95
    :cond_0
    iget p1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->progressState:I

    return p1
.end method

.method public queueInputTexture(IJ)Z
    .locals 5

    const/4 v0, 0x0

    .line 120
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->isTrackAdded:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 121
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->isStarted:Z

    if-nez v1, :cond_0

    return v0

    .line 124
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->format:Lcom/google/android/exoplayer2/Format;

    const/4 v4, 0x2

    invoke-interface {v1, v3, v4}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onTrackAdded(Lcom/google/android/exoplayer2/Format;I)Z

    .line 125
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->isTrackAdded:Z

    .line 127
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    if-nez v1, :cond_3

    .line 128
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->format:Lcom/google/android/exoplayer2/Format;

    invoke-interface {v1, v3}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onOutputFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    .line 132
    :cond_2
    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    .line 133
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->frameProcessedListener:Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;

    invoke-interface {v1, v3}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->setOnInputFrameProcessedListener(Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;)V

    .line 136
    :cond_3
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->queueInputTexture(IJ)Z

    move-result p1

    if-nez p1, :cond_4

    return v0

    .line 139
    :cond_4
    iput-wide p2, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->lastQueuedPresentationTimeUs:J
    :try_end_0
    .catch Lcom/google/android/exoplayer2/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    .line 144
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    const/16 p3, 0x3e8

    invoke-static {p1, p3}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 142
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    :goto_0
    return v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 105
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->progressState:I

    return-void
.end method

.method public signalEndOfVideoInput()V
    .locals 3

    .line 156
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->signalEndOfVideoInput()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 158
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    const/16 v2, 0x3e8

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x2

    .line 83
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->progressState:I

    .line 84
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->durationUs:J

    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onDurationUs(J)V

    .line 85
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onTrackCount(I)V

    .line 86
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/TextureAssetLoader;->isStarted:Z

    return-void
.end method
