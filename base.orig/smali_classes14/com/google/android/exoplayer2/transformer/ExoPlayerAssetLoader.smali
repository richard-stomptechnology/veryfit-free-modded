.class public final Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;
.super Ljava/lang/Object;
.source "ExoPlayerAssetLoader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/AssetLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;,
        Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;,
        Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final decoderFactory:Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;

.field private final editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

.field private final player:Lcom/google/android/exoplayer2/ExoPlayer;

.field private progressState:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Lcom/google/android/exoplayer2/source/MediaSource$Factory;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLandroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;Lcom/google/android/exoplayer2/util/Clock;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object v2, v0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    .line 165
    new-instance v8, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;

    move-object/from16 v4, p4

    invoke-direct {v8, v4}, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;-><init>(Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;)V

    iput-object v8, v0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->decoderFactory:Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;

    .line 167
    new-instance v11, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    invoke-direct {v11, v1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;)V

    .line 168
    new-instance v4, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 170
    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->setForceHighestSupportedBitrate(Z)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->build()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v4

    .line 168
    invoke-virtual {v11, v4}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;)V

    .line 174
    new-instance v4, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;-><init>()V

    const/16 v5, 0xfa

    const/16 v6, 0x1f4

    const v7, 0xc350

    .line 176
    invoke-virtual {v4, v7, v7, v5, v6}, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;->setBufferDurationsMs(IIII)Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;

    move-result-object v4

    .line 181
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/DefaultLoadControl$Builder;->build()Lcom/google/android/exoplayer2/DefaultLoadControl;

    move-result-object v12

    .line 182
    new-instance v13, Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    new-instance v14, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;

    iget-boolean v5, v2, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->removeAudio:Z

    iget-boolean v6, v2, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->removeVideo:Z

    iget-boolean v7, v2, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->flattenForSlowMotion:Z

    move-object v4, v14

    move/from16 v9, p5

    move-object/from16 v10, p7

    invoke-direct/range {v4 .. v10}, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;-><init>(ZZZLcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V

    invoke-direct {v13, v1, v14}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/RenderersFactory;)V

    move-object/from16 v1, p3

    .line 192
    invoke-virtual {v13, v1}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->setMediaSourceFactory(Lcom/google/android/exoplayer2/source/MediaSource$Factory;)Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    move-result-object v1

    .line 193
    invoke-virtual {v1, v11}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->setTrackSelector(Lcom/google/android/exoplayer2/trackselection/TrackSelector;)Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    move-result-object v1

    .line 194
    invoke-virtual {v1, v12}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->setLoadControl(Lcom/google/android/exoplayer2/LoadControl;)Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    move-result-object v1

    move-object/from16 v2, p6

    .line 195
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->setLooper(Landroid/os/Looper;)Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 196
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->setUsePlatformDiagnostics(Z)Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    move-result-object v1

    .line 197
    sget-object v4, Lcom/google/android/exoplayer2/util/Clock;->DEFAULT:Lcom/google/android/exoplayer2/util/Clock;

    if-eq v3, v4, :cond_0

    .line 201
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->setClock(Lcom/google/android/exoplayer2/util/Clock;)Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    .line 203
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->build()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 204
    new-instance v3, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;

    move-object/from16 v4, p7

    invoke-direct {v3, p0, v4}, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$PlayerListener;-><init>(Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V

    invoke-interface {v1, v3}, Lcom/google/android/exoplayer2/ExoPlayer;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 206
    iput v2, v0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->progressState:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Lcom/google/android/exoplayer2/source/MediaSource$Factory;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLandroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;Lcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$1;)V
    .locals 0

    .line 66
    invoke-direct/range {p0 .. p8}, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Lcom/google/android/exoplayer2/source/MediaSource$Factory;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLandroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;Lcom/google/android/exoplayer2/util/Clock;)V

    return-void
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;)I
    .locals 0

    .line 66
    iget p0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->progressState:I

    return p0
.end method

.method static synthetic access$102(Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;I)I
    .locals 0

    .line 66
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->progressState:I

    return p1
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;)Lcom/google/android/exoplayer2/ExoPlayer;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    return-object p0
.end method


# virtual methods
.method public getDecoderNames()Lcom/google/common/collect/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 228
    new-instance v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    .line 229
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->decoderFactory:Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;->getAudioDecoderName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 233
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->decoderFactory:Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;->getVideoDecoderName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 237
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public getProgress(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)I
    .locals 6

    .line 218
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->progressState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 219
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getDuration()J

    move-result-wide v0

    .line 220
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/ExoPlayer;->getCurrentPosition()J

    move-result-wide v2

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    .line 221
    div-long/2addr v2, v0

    long-to-int v0, v2

    const/16 v1, 0x63

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Lcom/google/android/exoplayer2/transformer/ProgressHolder;->progress:I

    .line 223
    :cond_0
    iget p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->progressState:I

    return p1
.end method

.method public release()V
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->release()V

    const/4 v0, 0x0

    .line 243
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->progressState:I

    return-void
.end method

.method public start()V
    .locals 2

    .line 211
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->editedMediaItem:Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-object v1, v1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaItem(Lcom/google/android/exoplayer2/MediaItem;)V

    .line 212
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->prepare()V

    const/4 v0, 0x1

    .line 213
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;->progressState:I

    return-void
.end method
