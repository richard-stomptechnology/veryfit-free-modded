.class public final Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;
.super Ljava/lang/Object;
.source "ExoPlayerAssetLoader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final clock:Lcom/google/android/exoplayer2/util/Clock;

.field private final context:Landroid/content/Context;

.field private final decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

.field private final forceInterpretHdrAsSdr:Z

.field private final mediaSourceFactory:Lcom/google/android/exoplayer2/source/MediaSource$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/util/Clock;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->context:Landroid/content/Context;

    .line 94
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    .line 95
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->forceInterpretHdrAsSdr:Z

    .line 96
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->clock:Lcom/google/android/exoplayer2/util/Clock;

    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->mediaSourceFactory:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/source/MediaSource$Factory;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->context:Landroid/content/Context;

    .line 120
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    .line 121
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->forceInterpretHdrAsSdr:Z

    .line 122
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->clock:Lcom/google/android/exoplayer2/util/Clock;

    .line 123
    iput-object p5, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->mediaSourceFactory:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    return-void
.end method


# virtual methods
.method public createAssetLoader(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Landroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)Lcom/google/android/exoplayer2/transformer/AssetLoader;
    .locals 11

    .line 129
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->mediaSourceFactory:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    if-nez v0, :cond_1

    .line 131
    new-instance v0, Lcom/google/android/exoplayer2/extractor/DefaultExtractorsFactory;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/DefaultExtractorsFactory;-><init>()V

    .line 132
    iget-boolean v1, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->flattenForSlowMotion:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    .line 133
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/extractor/DefaultExtractorsFactory;->setMp4ExtractorFlags(I)Lcom/google/android/exoplayer2/extractor/DefaultExtractorsFactory;

    .line 135
    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->context:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/google/android/exoplayer2/source/DefaultMediaSourceFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/extractor/ExtractorsFactory;)V

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v0

    .line 137
    :goto_0
    new-instance v0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->context:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->forceInterpretHdrAsSdr:Z

    iget-object v9, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;->clock:Lcom/google/android/exoplayer2/util/Clock;

    const/4 v10, 0x0

    move-object v1, v0

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v10}, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Lcom/google/android/exoplayer2/source/MediaSource$Factory;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLandroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;Lcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$1;)V

    return-object v0
.end method
