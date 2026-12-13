.class public final Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;
.super Ljava/lang/Object;
.source "DefaultAssetLoaderFactory.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final clock:Lcom/google/android/exoplayer2/util/Clock;

.field private final context:Landroid/content/Context;

.field private final decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

.field private exoPlayerAssetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

.field private final forceInterpretHdrAsSdr:Z

.field private imageAssetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

.field private final mediaSourceFactory:Lcom/google/android/exoplayer2/source/MediaSource$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/util/Clock;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->context:Landroid/content/Context;

    .line 68
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    .line 69
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->forceInterpretHdrAsSdr:Z

    .line 70
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->clock:Lcom/google/android/exoplayer2/util/Clock;

    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->mediaSourceFactory:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/source/MediaSource$Factory;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->context:Landroid/content/Context;

    .line 94
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    .line 95
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->forceInterpretHdrAsSdr:Z

    .line 96
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->clock:Lcom/google/android/exoplayer2/util/Clock;

    .line 97
    iput-object p5, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->mediaSourceFactory:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    return-void
.end method

.method private static isImage(Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 125
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 126
    iget-object p0, p0, Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isImage(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 128
    :cond_1
    const-string v6, ".heif"

    const-string v7, ".bmp"

    .line 129
    const-string v1, ".png"

    const-string v2, ".webp"

    const-string v3, ".jpg"

    const-string v4, ".jpeg"

    const-string v5, ".heic"

    invoke-static/range {v1 .. v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 130
    iget-object p0, p0, Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 131
    const-string v2, "."

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_2

    return v0

    .line 135
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 136
    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public createAssetLoader(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Landroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)Lcom/google/android/exoplayer2/transformer/AssetLoader;
    .locals 7

    .line 103
    iget-object v0, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 104
    iget-object v0, v0, Lcom/google/android/exoplayer2/MediaItem;->localConfiguration:Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->isImage(Lcom/google/android/exoplayer2/MediaItem$LocalConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->imageAssetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    if-nez v0, :cond_0

    .line 106
    new-instance v0, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$Factory;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/transformer/ImageAssetLoader$Factory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->imageAssetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->imageAssetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;->createAssetLoader(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Landroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)Lcom/google/android/exoplayer2/transformer/AssetLoader;

    move-result-object p1

    return-object p1

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->exoPlayerAssetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    if-nez v0, :cond_3

    .line 112
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->mediaSourceFactory:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    if-eqz v0, :cond_2

    .line 113
    new-instance v0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->forceInterpretHdrAsSdr:Z

    iget-object v5, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->clock:Lcom/google/android/exoplayer2/util/Clock;

    iget-object v6, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->mediaSourceFactory:Lcom/google/android/exoplayer2/source/MediaSource$Factory;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/source/MediaSource$Factory;)V

    goto :goto_0

    .line 115
    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->forceInterpretHdrAsSdr:Z

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->clock:Lcom/google/android/exoplayer2/util/Clock;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$Factory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/util/Clock;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->exoPlayerAssetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;->exoPlayerAssetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;->createAssetLoader(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Landroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)Lcom/google/android/exoplayer2/transformer/AssetLoader;

    move-result-object p1

    return-object p1
.end method
