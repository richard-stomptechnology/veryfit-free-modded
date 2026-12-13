.class public final Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
.super Ljava/lang/Object;
.source "Transformer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/Transformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

.field private audioProcessors:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/audio/AudioProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private clock:Lcom/google/android/exoplayer2/util/Clock;

.field private final context:Landroid/content/Context;

.field private debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

.field private encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

.field private flattenForSlowMotion:Z

.field private listeners:Lcom/google/android/exoplayer2/util/ListenerSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/util/ListenerSet<",
            "Lcom/google/android/exoplayer2/transformer/Transformer$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private looper:Landroid/os/Looper;

.field private muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

.field private removeAudio:Z

.field private removeVideo:Z

.field private transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

.field private videoEffects:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/util/Effect;",
            ">;"
        }
    .end annotation
.end field

.field private videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->context:Landroid/content/Context;

    .line 109
    new-instance v0, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->build()Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    .line 110
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 111
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 112
    new-instance v0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;

    .line 113
    new-instance v0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->build()Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    .line 114
    new-instance p1, Lcom/google/android/exoplayer2/transformer/DefaultMuxer$Factory;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/transformer/DefaultMuxer$Factory;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    .line 115
    invoke-static {}, Lcom/google/android/exoplayer2/util/Util;->getCurrentOrMainLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->looper:Landroid/os/Looper;

    .line 116
    sget-object p1, Lcom/google/android/exoplayer2/util/DebugViewProvider;->NONE:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    .line 117
    sget-object p1, Lcom/google/android/exoplayer2/util/Clock;->DEFAULT:Lcom/google/android/exoplayer2/util/Clock;

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->clock:Lcom/google/android/exoplayer2/util/Clock;

    .line 118
    new-instance p1, Lcom/google/android/exoplayer2/util/ListenerSet;

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->looper:Landroid/os/Looper;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->clock:Lcom/google/android/exoplayer2/util/Clock;

    new-instance v2, Lcom/google/android/exoplayer2/transformer/Transformer$Builder$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/exoplayer2/util/ListenerSet;-><init>(Landroid/os/Looper;Lcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/util/ListenerSet$IterationFinishedEvent;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/exoplayer2/transformer/Transformer;)V
    .locals 1

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$000(Lcom/google/android/exoplayer2/transformer/Transformer;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->context:Landroid/content/Context;

    .line 124
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$100(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    .line 125
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$200(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 126
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$300(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 127
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$400(Lcom/google/android/exoplayer2/transformer/Transformer;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->removeAudio:Z

    .line 128
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$500(Lcom/google/android/exoplayer2/transformer/Transformer;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->removeVideo:Z

    .line 129
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$600(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/ListenerSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    .line 130
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$700(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    .line 131
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$800(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;

    .line 132
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$900(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    .line 133
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$1000(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    .line 134
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$1100(Lcom/google/android/exoplayer2/transformer/Transformer;)Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->looper:Landroid/os/Looper;

    .line 135
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$1200(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/DebugViewProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    .line 136
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$1300(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/Clock;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->clock:Lcom/google/android/exoplayer2/util/Clock;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/transformer/Transformer;Lcom/google/android/exoplayer2/transformer/Transformer$1;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;-><init>(Lcom/google/android/exoplayer2/transformer/Transformer;)V

    return-void
.end method

.method private checkSampleMimeType(Ljava/lang/String;)V
    .locals 3

    .line 417
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    .line 419
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/MimeTypes;->getTrackType(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/Muxer$Factory;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 420
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported sample MIME type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 417
    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$new$0(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;Lcom/google/android/exoplayer2/util/FlagSet;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$setClock$2(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;Lcom/google/android/exoplayer2/util/FlagSet;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$setLooper$1(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;Lcom/google/android/exoplayer2/util/FlagSet;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public addListener(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->add(Ljava/lang/Object;)V

    return-object p0
.end method

.method public build()Lcom/google/android/exoplayer2/transformer/Transformer;
    .locals 23

    move-object/from16 v0, p0

    .line 383
    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object v1, v1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 384
    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object v1, v1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->checkSampleMimeType(Ljava/lang/String;)V

    .line 386
    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object v1, v1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 387
    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object v1, v1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->checkSampleMimeType(Ljava/lang/String;)V

    .line 389
    :cond_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    if-nez v1, :cond_3

    .line 390
    new-instance v1, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->context:Landroid/content/Context;

    new-instance v3, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;

    iget-object v4, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/google/android/exoplayer2/transformer/DefaultDecoderFactory;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget v4, v4, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->hdrMode:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->clock:Lcom/google/android/exoplayer2/util/Clock;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/exoplayer2/transformer/DefaultAssetLoaderFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;ZLcom/google/android/exoplayer2/util/Clock;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    .line 398
    :cond_3
    new-instance v1, Lcom/google/android/exoplayer2/transformer/Transformer;

    move-object v6, v1

    iget-object v7, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->context:Landroid/content/Context;

    iget-object v8, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object v9, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->videoEffects:Lcom/google/common/collect/ImmutableList;

    iget-boolean v11, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->removeAudio:Z

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->removeVideo:Z

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->flattenForSlowMotion:Z

    iget-object v14, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    iget-object v15, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->looper:Landroid/os/Looper;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->clock:Lcom/google/android/exoplayer2/util/Clock;

    move-object/from16 v21, v2

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v22}, Lcom/google/android/exoplayer2/transformer/Transformer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;ZZZLcom/google/android/exoplayer2/util/ListenerSet;Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/Muxer$Factory;Landroid/os/Looper;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/transformer/Transformer$1;)V

    return-object v1
.end method

.method public removeAllListeners()Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ListenerSet;->clear()V

    return-object p0
.end method

.method public removeListener(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->remove(Ljava/lang/Object;)V

    return-object p0
.end method

.method public setAssetLoaderFactory(Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    return-object p0
.end method

.method public setAudioProcessors(Ljava/util/List;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/audio/AudioProcessor;",
            ">;)",
            "Lcom/google/android/exoplayer2/transformer/Transformer$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method setClock(Lcom/google/android/exoplayer2/util/Clock;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 3

    .line 369
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->clock:Lcom/google/android/exoplayer2/util/Clock;

    .line 370
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->looper:Landroid/os/Looper;

    new-instance v2, Lcom/google/android/exoplayer2/transformer/Transformer$Builder$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/exoplayer2/util/ListenerSet;->copy(Landroid/os/Looper;Lcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/util/ListenerSet$IterationFinishedEvent;)Lcom/google/android/exoplayer2/util/ListenerSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    return-object p0
.end method

.method public setDebugViewProvider(Lcom/google/android/exoplayer2/util/DebugViewProvider;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0

    .line 354
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    return-object p0
.end method

.method public setEncoderFactory(Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    return-object p0
.end method

.method public setFlattenForSlowMotion(Z)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->flattenForSlowMotion:Z

    return-object p0
.end method

.method public setListener(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 219
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ListenerSet;->clear()V

    .line 220
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->add(Ljava/lang/Object;)V

    return-object p0
.end method

.method public setLooper(Landroid/os/Looper;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 2

    .line 336
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->looper:Landroid/os/Looper;

    .line 337
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/transformer/Transformer$Builder$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->copy(Landroid/os/Looper;Lcom/google/android/exoplayer2/util/ListenerSet$IterationFinishedEvent;)Lcom/google/android/exoplayer2/util/ListenerSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    return-object p0
.end method

.method public setMuxerFactory(Lcom/google/android/exoplayer2/transformer/Muxer$Factory;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    return-object p0
.end method

.method public setRemoveAudio(Z)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->removeAudio:Z

    return-object p0
.end method

.method public setRemoveVideo(Z)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 197
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->removeVideo:Z

    return-object p0
.end method

.method public setTransformationRequest(Lcom/google/android/exoplayer2/transformer/TransformationRequest;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    return-object p0
.end method

.method public setVideoEffects(Ljava/util/List;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/util/Effect;",
            ">;)",
            "Lcom/google/android/exoplayer2/transformer/Transformer$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 173
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->videoEffects:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public setVideoFrameProcessorFactory(Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;

    return-object p0
.end method
