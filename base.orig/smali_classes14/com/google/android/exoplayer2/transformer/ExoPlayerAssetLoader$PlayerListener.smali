.class final Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;
.super Ljava/lang/Object;
.source "ExoPlayerAssetLoader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PlayerListener"
.end annotation


# instance fields
.field private final assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

.field final synthetic this$0:Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V
    .locals 0

    .line 305
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->this$0:Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    return-void
.end method


# virtual methods
.method public onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 3

    .line 365
    sget-object v0, Lcom/google/android/exoplayer2/transformer/ExportException;->NAME_TO_ERROR_CODE:Lcom/google/common/collect/ImmutableBiMap;

    .line 368
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 367
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ImmutableBiMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 366
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 369
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    return-void
.end method

.method public onTimelineChanged(Lcom/google/android/exoplayer2/Timeline;I)V
    .locals 4

    .line 312
    :try_start_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->this$0:Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->access$100(Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    return-void

    .line 315
    :cond_0
    new-instance p2, Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/Timeline$Window;-><init>()V

    const/4 v0, 0x0

    .line 316
    invoke-virtual {p1, v0, p2}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    .line 317
    iget-boolean p1, p2, Lcom/google/android/exoplayer2/Timeline$Window;->isPlaceholder:Z

    if-nez p1, :cond_3

    .line 318
    iget-wide v0, p2, Lcom/google/android/exoplayer2/Timeline$Window;->durationUs:J

    .line 322
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->this$0:Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x3

    :goto_1
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->access$102(Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;I)I

    .line 326
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    iget-wide v0, p2, Lcom/google/android/exoplayer2/Timeline$Window;->durationUs:J

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onDurationUs(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 329
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    const/16 v0, 0x3e8

    .line 330
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    .line 329
    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onTracksChanged(Lcom/google/android/exoplayer2/Tracks;)V
    .locals 2

    const/4 v0, 0x1

    .line 338
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/Tracks;->isTypeSelected(I)Z

    move-result v0

    const/4 v1, 0x2

    .line 341
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/Tracks;->isTypeSelected(I)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    if-lez v0, :cond_1

    .line 346
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onTrackCount(I)V

    .line 349
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->this$0:Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->access$200(Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;)Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/ExoPlayer;->play()V

    goto :goto_0

    .line 351
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The asset loader has no track to output."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e9

    .line 352
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v0

    .line 351
    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 357
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    const/16 v1, 0x3e8

    .line 358
    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    .line 357
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    :goto_0
    return-void
.end method
