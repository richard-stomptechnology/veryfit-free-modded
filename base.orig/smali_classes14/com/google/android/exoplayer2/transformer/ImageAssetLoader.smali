.class public final Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;
.super Ljava/lang/Object;
.source "ImageAssetLoader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/AssetLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$Factory;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final MIME_TYPE_IMAGE_ALL:Ljava/lang/String; = "image/*"

.field private static final QUEUE_BITMAP_INTERVAL_MS:I = 0xa


# instance fields
.field private final dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field private final editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

.field private final listener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

.field private volatile progress:I

.field private progressState:I

.field private sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

.field private final scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V
    .locals 4

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iget-wide v0, p2, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->durationUs:J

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
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 95
    iget v0, p2, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->frameRate:I

    const v3, -0x7fffffff

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 96
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    .line 97
    new-instance p2, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 98
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->listener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    .line 99
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 100
    iput v2, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->progressState:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V

    return-void
.end method

.method static synthetic access$102(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;I)I
    .locals 0

    .line 61
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->progress:I

    return p1
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->listener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    return-object p0
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/Format;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->queueBitmapInternal(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method

.method private queueBitmapInternal(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/Format;)V
    .locals 4

    .line 170
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    if-nez v0, :cond_0

    .line 171
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->listener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-interface {v0, p2}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onOutputFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->durationUs:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget v3, v3, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->frameRate:I

    .line 176
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->queueInputBitmap(Landroid/graphics/Bitmap;JI)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 182
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->signalEndOfVideoInput()V

    const/16 p1, 0x64

    .line 183
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->progress:I

    goto :goto_1

    .line 178
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/Format;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 187
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->listener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    const/16 v0, 0x3e8

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 185
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->listener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    :goto_1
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

    .line 156
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public getProgress(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)I
    .locals 2

    .line 148
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->progressState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 149
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->progress:I

    iput v0, p1, Lcom/google/android/exoplayer2/transformer/ProgressHolder;->progress:I

    .line 151
    :cond_0
    iget p1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->progressState:I

    return p1
.end method

.method synthetic lambda$queueBitmapInternal$0$com-google-android-exoplayer2-transformer-ImageAssetLoader(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/Format;)V
    .locals 0

    .line 179
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->queueBitmapInternal(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/Format;)V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 161
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->progressState:I

    .line 162
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x2

    .line 108
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->progressState:I

    .line 109
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->listener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->durationUs:J

    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onDurationUs(J)V

    .line 110
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->listener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onTrackCount(I)V

    .line 111
    new-instance v0, Lcom/google/android/exoplayer2/upstream/DataSourceBitmapLoader;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 113
    invoke-static {v1}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListeningScheduledExecutorService;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/upstream/DataSourceBitmapLoader;-><init>(Lcom/google/common/util/concurrent/ListeningExecutorService;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 114
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-object v1, v1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    iget-object v1, v1, Lcom/google/android/exoplayer2/MediaItem;->localConfiguration:Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;

    .line 115
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;

    .line 116
    iget-object v1, v1, Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/BitmapLoader;->loadBitmap(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 117
    new-instance v1, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$1;-><init>(Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method
