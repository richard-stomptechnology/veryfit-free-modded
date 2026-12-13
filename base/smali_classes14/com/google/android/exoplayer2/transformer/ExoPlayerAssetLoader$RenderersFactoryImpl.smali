.class final Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;
.super Ljava/lang/Object;
.source "ExoPlayerAssetLoader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/RenderersFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RenderersFactoryImpl"
.end annotation


# instance fields
.field private final assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

.field private final decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

.field private final flattenForSlowMotion:Z

.field private final forceInterpretHdrAsSdr:Z

.field private final mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

.field private final removeAudio:Z

.field private final removeVideo:Z


# direct methods
.method public constructor <init>(ZZZLcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V
    .locals 0

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->removeAudio:Z

    .line 264
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->removeVideo:Z

    .line 265
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->flattenForSlowMotion:Z

    .line 266
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    .line 267
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->forceInterpretHdrAsSdr:Z

    .line 268
    iput-object p6, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    .line 269
    new-instance p1, Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    return-void
.end method


# virtual methods
.method public createRenderers(Landroid/os/Handler;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/text/TextOutput;Lcom/google/android/exoplayer2/metadata/MetadataOutput;)[Lcom/google/android/exoplayer2/Renderer;
    .locals 6

    .line 279
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->removeAudio:Z

    const/4 p2, 0x1

    if-nez p1, :cond_1

    iget-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->removeVideo:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    move p3, p2

    .line 280
    :goto_1
    new-array p3, p3, [Lcom/google/android/exoplayer2/Renderer;

    const/4 p4, 0x0

    if-nez p1, :cond_2

    .line 283
    new-instance p1, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;

    iget-object p5, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-direct {p1, p5, v0, v1}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderAudioRenderer;-><init>(Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V

    aput-object p1, p3, p4

    goto :goto_2

    :cond_2
    move p2, p4

    .line 287
    :goto_2
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->removeVideo:Z

    if-nez p1, :cond_3

    .line 288
    new-instance p1, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->flattenForSlowMotion:Z

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->forceInterpretHdrAsSdr:Z

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    iget-object v5, p0, Lcom/google/android/exoplayer2/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->assetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/transformer/ExoAssetLoaderVideoRenderer;-><init>(ZLcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)V

    aput-object p1, p3, p2

    :cond_3
    return-object p3
.end method
