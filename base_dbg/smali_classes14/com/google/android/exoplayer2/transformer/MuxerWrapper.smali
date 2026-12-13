.class final Lcom/google/android/exoplayer2/transformer/MuxerWrapper;
.super Ljava/lang/Object;
.source "MuxerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;,
        Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final MAX_TRACK_WRITE_AHEAD_US:J

.field private static final MUXER_TIMEOUT_ERROR_FORMAT_STRING:Ljava/lang/String; = "Abort: no output sample written in the last %d milliseconds. DebugTrace: %s"

.field private static final TIMER_THREAD_NAME:Ljava/lang/String; = "Muxer:Timer"


# instance fields
.field private final abortScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field private abortScheduledFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile additionalRotationDegrees:I

.field private isAborted:Z

.field private isEnded:Z

.field private isReady:Z

.field private final listener:Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;

.field private maxEndedTrackTimeUs:J

.field private minTrackTimeUs:J

.field private muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

.field private final muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

.field private final outputPath:Ljava/lang/String;

.field private previousTrackType:I

.field private volatile trackCount:I

.field private final trackTypeToInfo:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    .line 75
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->MAX_TRACK_WRITE_AHEAD_US:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/exoplayer2/transformer/Muxer$Factory;Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->outputPath:Ljava/lang/String;

    .line 97
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    .line 98
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->listener:Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;

    .line 100
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    const/4 p1, -0x2

    .line 101
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->previousTrackType:I

    .line 102
    const-string p1, "Muxer:Timer"

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Util;->newSingleThreadScheduledExecutor(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->abortScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private canWriteSample(IJ)Z
    .locals 7

    .line 303
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isReady:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 306
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v2

    .line 309
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->timeUs:J

    sub-long v3, p2, v3

    sget-wide v5, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->MAX_TRACK_WRITE_AHEAD_US:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    .line 310
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->getTrackInfoWithMinTimeUs(Landroid/util/SparseArray;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;

    .line 311
    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->format:Lcom/google/android/exoplayer2/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->getTrackType(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p1, :cond_2

    return v2

    .line 317
    :cond_2
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->previousTrackType:I

    if-eq p1, v0, :cond_3

    .line 318
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->getTrackInfoWithMinTimeUs(Landroid/util/SparseArray;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;

    iget-wide v3, p1, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->timeUs:J

    iput-wide v3, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->minTrackTimeUs:J

    .line 320
    :cond_3
    iget-wide v3, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->minTrackTimeUs:J

    sub-long/2addr p2, v3

    cmp-long p1, p2, v5

    if-gtz p1, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method private ensureMuxerInitialized()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "muxer"
        }
    .end annotation

    .line 354
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    if-nez v0, :cond_0

    .line 355
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->outputPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/Muxer$Factory;->create(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/Muxer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    :cond_0
    return-void
.end method

.method private getCurrentOutputSizeBytes()J
    .locals 4

    .line 361
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->outputPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method private static getTrackInfoWithMinTimeUs(Landroid/util/SparseArray;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;",
            ">;)",
            "Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;"
        }
    .end annotation

    .line 367
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 371
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;

    const/4 v1, 0x1

    .line 372
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 373
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;

    .line 374
    iget-wide v3, v2, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->timeUs:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->timeUs:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    move-object v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private resetAbortTimer()V
    .locals 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "muxer"
        }
    .end annotation

    .line 325
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Muxer;->getMaxDelayBetweenSamplesMs()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    .line 329
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->abortScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    .line 330
    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 332
    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->abortScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v1}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/transformer/MuxerWrapper;J)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 333
    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->abortScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public addTrackFormat(Lcom/google/android/exoplayer2/Format;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 174
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackCount:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 175
    :goto_0
    const-string v4, "The track count should be set before the formats are added."

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 176
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v3, v0, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const-string v4, "All track formats have already been added."

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 177
    iget-object v3, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 178
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/MimeTypes;->getTrackType(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v2, :cond_3

    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v2

    .line 179
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported track format: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 184
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 185
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    move v1, v2

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "There is already a track of type "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 184
    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 187
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->ensureMuxerInitialized()V

    if-ne v4, v5, :cond_5

    .line 192
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->rotationDegrees:I

    iget v3, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->additionalRotationDegrees:I

    add-int/2addr p1, v3

    rem-int/lit16 p1, p1, 0x168

    .line 193
    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/Format$Builder;->setRotationDegrees(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    .line 196
    :cond_5
    new-instance v1, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    invoke-interface {v3, p1}, Lcom/google/android/exoplayer2/transformer/Muxer;->addTrack(Lcom/google/android/exoplayer2/Format;)I

    move-result v3

    invoke-direct {v1, p1, v3}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;-><init>(Lcom/google/android/exoplayer2/Format;I)V

    .line 197
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 199
    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v1, :cond_6

    .line 200
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/transformer/Muxer;->addMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 203
    :cond_6
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ne p1, v0, :cond_7

    .line 204
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isReady:Z

    .line 205
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->resetAbortTimer()V

    :cond_7
    return-void
.end method

.method public endTrack(I)V
    .locals 5

    .line 257
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;

    if-nez v0, :cond_0

    return-void

    .line 263
    :cond_0
    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->maxEndedTrackTimeUs:J

    iget-wide v3, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->timeUs:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->maxEndedTrackTimeUs:J

    .line 264
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->listener:Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->format:Lcom/google/android/exoplayer2/Format;

    .line 265
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->getAverageBitrate()I

    move-result v3

    iget v0, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->sampleCount:I

    .line 264
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;->onTrackEnded(ILcom/google/android/exoplayer2/Format;II)V

    .line 267
    invoke-static {p1}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordMuxerTrackEnded(I)V

    .line 269
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 270
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 271
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->abortScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 272
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isEnded:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 273
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isEnded:Z

    .line 274
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->listener:Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->maxEndedTrackTimeUs:J

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    move-result-wide v0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->getCurrentOutputSizeBytes()J

    move-result-wide v2

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;->onEnded(JJ)V

    :cond_1
    return-void
.end method

.method public getSupportedSampleMimeTypes(I)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Muxer$Factory;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method public isEnded()Z
    .locals 1

    .line 281
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isEnded:Z

    return v0
.end method

.method synthetic lambda$resetAbortTimer$0$com-google-android-exoplayer2-transformer-MuxerWrapper(J)V
    .locals 2

    .line 335
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isAborted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 338
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isAborted:Z

    .line 339
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->listener:Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 344
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 345
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->generateTrace()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 342
    const-string p2, "Abort: no output sample written in the last %d milliseconds. DebugTrace: %s"

    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x1b5a

    .line 340
    invoke-static {v1, p1}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForMuxer(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    .line 339
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    return-void
.end method

.method public release(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 295
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isReady:Z

    .line 296
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->abortScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 297
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    if-eqz v0, :cond_0

    .line 298
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Muxer;->release(Z)V

    :cond_0
    return-void
.end method

.method public setAdditionalRotationDegrees(I)V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 119
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The additional rotation cannot be changed after adding track formats."

    .line 118
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 121
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->additionalRotationDegrees:I

    return-void
.end method

.method public setTrackCount(I)V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 137
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The track count cannot be changed after adding track formats."

    .line 136
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 139
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackCount:I

    return-void
.end method

.method public supportsSampleMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 144
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/MimeTypes;->getTrackType(Ljava/lang/String;)I

    move-result v0

    .line 145
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public writeSample(ILjava/nio/ByteBuffer;ZJ)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 227
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 229
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not write sample because there is no track of type "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 231
    invoke-direct {p0, p1, p4, p5}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->canWriteSample(IJ)Z

    move-result v3

    .line 232
    invoke-static {p1, v3}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordMuxerCanAddSample(IZ)V

    if-nez v3, :cond_1

    return v1

    .line 237
    :cond_1
    iget v1, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->sampleCount:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->sampleCount:I

    .line 238
    iget-wide v3, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->bytesWritten:J

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->bytesWritten:J

    .line 239
    iget-wide v3, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->timeUs:J

    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->timeUs:J

    .line 241
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->resetAbortTimer()V

    .line 243
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->muxer:Lcom/google/android/exoplayer2/transformer/Muxer;

    iget v4, v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->index:I

    move-object v5, p2

    move-wide v6, p4

    move v8, p3

    invoke-interface/range {v3 .. v8}, Lcom/google/android/exoplayer2/transformer/Muxer;->writeSampleData(ILjava/nio/ByteBuffer;JI)V

    .line 245
    invoke-static {p1}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordMuxerInput(I)V

    .line 246
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->previousTrackType:I

    return v2
.end method
