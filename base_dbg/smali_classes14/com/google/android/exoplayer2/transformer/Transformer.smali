.class public final Lcom/google/android/exoplayer2/transformer/Transformer;
.super Ljava/lang/Object;
.source "Transformer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/Transformer$Builder;,
        Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;,
        Lcom/google/android/exoplayer2/transformer/Transformer$ProgressState;,
        Lcom/google/android/exoplayer2/transformer/Transformer$Listener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final PROGRESS_STATE_AVAILABLE:I = 0x2

.field public static final PROGRESS_STATE_NOT_STARTED:I = 0x0

.field public static final PROGRESS_STATE_NO_TRANSFORMATION:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROGRESS_STATE_UNAVAILABLE:I = 0x3

.field public static final PROGRESS_STATE_WAITING_FOR_AVAILABILITY:I = 0x1


# instance fields
.field private final assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

.field private final audioProcessors:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/audio/AudioProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private final clock:Lcom/google/android/exoplayer2/util/Clock;

.field private final context:Landroid/content/Context;

.field private final debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

.field private final encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

.field private final flattenForSlowMotion:Z

.field private final listeners:Lcom/google/android/exoplayer2/util/ListenerSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/util/ListenerSet<",
            "Lcom/google/android/exoplayer2/transformer/Transformer$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private final looper:Landroid/os/Looper;

.field private final muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

.field private final removeAudio:Z

.field private final removeVideo:Z

.field private final transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

.field private transformerInternal:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

.field private final videoEffects:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/util/Effect;",
            ">;"
        }
    .end annotation
.end field

.field private final videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 77
    const-string v0, "goog.exo.transformer"

    invoke-static {v0}, Lcom/google/android/exoplayer2/ExoPlayerLibraryInfo;->registerModule(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;ZZZLcom/google/android/exoplayer2/util/ListenerSet;Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/Muxer$Factory;Landroid/os/Looper;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/util/Clock;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/exoplayer2/transformer/TransformationRequest;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/audio/AudioProcessor;",
            ">;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/util/Effect;",
            ">;ZZZ",
            "Lcom/google/android/exoplayer2/util/ListenerSet<",
            "Lcom/google/android/exoplayer2/transformer/Transformer$Listener;",
            ">;",
            "Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;",
            "Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;",
            "Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;",
            "Lcom/google/android/exoplayer2/transformer/Muxer$Factory;",
            "Landroid/os/Looper;",
            "Lcom/google/android/exoplayer2/util/DebugViewProvider;",
            "Lcom/google/android/exoplayer2/util/Clock;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v1, p5

    move v2, p6

    .line 596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 597
    :goto_1
    const-string v4, "Audio and video cannot both be removed."

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    move-object v3, p1

    .line 598
    iput-object v3, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->context:Landroid/content/Context;

    move-object v3, p2

    .line 599
    iput-object v3, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-object v3, p3

    .line 600
    iput-object v3, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    move-object v3, p4

    .line 601
    iput-object v3, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 602
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->removeAudio:Z

    .line 603
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->removeVideo:Z

    move v1, p7

    .line 604
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->flattenForSlowMotion:Z

    move-object v1, p8

    .line 605
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    move-object v1, p9

    .line 606
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    move-object v1, p10

    .line 607
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;

    move-object/from16 v1, p11

    .line 608
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    move-object/from16 v1, p12

    .line 609
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    move-object/from16 v1, p13

    .line 610
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->looper:Landroid/os/Looper;

    move-object/from16 v1, p14

    .line 611
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    move-object/from16 v1, p15

    .line 612
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->clock:Lcom/google/android/exoplayer2/util/Clock;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;ZZZLcom/google/android/exoplayer2/util/ListenerSet;Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/Muxer$Factory;Landroid/os/Looper;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/transformer/Transformer$1;)V
    .locals 0

    .line 74
    invoke-direct/range {p0 .. p15}, Lcom/google/android/exoplayer2/transformer/Transformer;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;ZZZLcom/google/android/exoplayer2/util/ListenerSet;Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/Muxer$Factory;Landroid/os/Looper;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/util/Clock;)V

    return-void
.end method

.method static synthetic access$000(Lcom/google/android/exoplayer2/transformer/Transformer;)Landroid/content/Context;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/transformer/Muxer$Factory;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/google/android/exoplayer2/transformer/Transformer;)Landroid/os/Looper;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->looper:Landroid/os/Looper;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/DebugViewProvider;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/Clock;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->clock:Lcom/google/android/exoplayer2/util/Clock;

    return-object p0
.end method

.method static synthetic access$1602(Lcom/google/android/exoplayer2/transformer/Transformer;Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/TransformerInternal;
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformerInternal:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    return-object p1
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->videoEffects:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/transformer/Transformer;)Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->removeAudio:Z

    return p0
.end method

.method static synthetic access$500(Lcom/google/android/exoplayer2/transformer/Transformer;)Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->removeVideo:Z

    return p0
.end method

.method static synthetic access$600(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/ListenerSet;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    return-object p0
.end method

.method static synthetic access$700(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    return-object p0
.end method

.method static synthetic access$800(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;

    return-object p0
.end method

.method static synthetic access$900(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    return-object p0
.end method

.method private verifyApplicationThread()V
    .locals 2

    .line 872
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->looper:Landroid/os/Looper;

    if-ne v0, v1, :cond_0

    return-void

    .line 873
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Transformer is accessed on the wrong thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public addListener(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)V
    .locals 1

    .line 638
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/Transformer;->verifyApplicationThread()V

    .line 639
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public buildUpon()Lcom/google/android/exoplayer2/transformer/Transformer$Builder;
    .locals 2

    .line 617
    new-instance v0, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;-><init>(Lcom/google/android/exoplayer2/transformer/Transformer;Lcom/google/android/exoplayer2/transformer/Transformer$1;)V

    return-object v0
.end method

.method public cancel()V
    .locals 2

    .line 860
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/Transformer;->verifyApplicationThread()V

    .line 861
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformerInternal:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 865
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 867
    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformerInternal:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformerInternal:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 868
    throw v0
.end method

.method public getApplicationLooper()Landroid/os/Looper;
    .locals 1

    .line 830
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->looper:Landroid/os/Looper;

    return-object v0
.end method

.method public getProgress(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)I
    .locals 1

    .line 846
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/Transformer;->verifyApplicationThread()V

    .line 847
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformerInternal:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 849
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->getProgress(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public removeAllListeners()V
    .locals 1

    .line 659
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/Transformer;->verifyApplicationThread()V

    .line 660
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ListenerSet;->clear()V

    return-void
.end method

.method public removeListener(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)V
    .locals 1

    .line 649
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/Transformer;->verifyApplicationThread()V

    .line 650
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->remove(Ljava/lang/Object;)V

    return-void
.end method

.method public setListener(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 626
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/Transformer;->verifyApplicationThread()V

    .line 627
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ListenerSet;->clear()V

    .line 628
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public start(Lcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;)V
    .locals 3

    .line 801
    iget-object v0, p1, Lcom/google/android/exoplayer2/MediaItem;->clippingConfiguration:Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;

    sget-object v1, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;->UNSET:Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->flattenForSlowMotion:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 803
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Clipping is not supported when slow motion flattening is requested"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 806
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;-><init>(Lcom/google/android/exoplayer2/MediaItem;)V

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->removeAudio:Z

    .line 808
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->setRemoveAudio(Z)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->removeVideo:Z

    .line 809
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->setRemoveVideo(Z)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->flattenForSlowMotion:Z

    .line 810
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->setFlattenForSlowMotion(Z)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;

    move-result-object p1

    new-instance v0, Lcom/google/android/exoplayer2/transformer/Effects;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/Transformer;->videoEffects:Lcom/google/common/collect/ImmutableList;

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/Effects;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 811
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->setEffects(Lcom/google/android/exoplayer2/transformer/Effects;)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;

    move-result-object p1

    .line 812
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->build()Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    move-result-object p1

    .line 813
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/Transformer;->start(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Ljava/lang/String;)V

    return-void
.end method

.method public start(Lcom/google/android/exoplayer2/transformer/Composition;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 710
    iget-object v1, v3, Lcom/google/android/exoplayer2/transformer/Composition;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    iget-object v1, v1, Lcom/google/android/exoplayer2/transformer/Effects;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 712
    iget-object v1, v3, Lcom/google/android/exoplayer2/transformer/Composition;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    iget-object v1, v1, Lcom/google/android/exoplayer2/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 714
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    .line 715
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v2

    if-ne v2, v5, :cond_0

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/exoplayer2/effect/Presentation;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    .line 713
    :goto_1
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 716
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/transformer/Transformer;->verifyApplicationThread()V

    .line 717
    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformerInternal:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    if-nez v1, :cond_2

    move v4, v5

    :cond_2
    const-string v1, "There is already an export in progress."

    invoke-static {v4, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 719
    new-instance v10, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;

    invoke-direct {v10, v0, v3}, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;-><init>(Lcom/google/android/exoplayer2/transformer/Transformer;Lcom/google/android/exoplayer2/transformer/Composition;)V

    .line 721
    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->clock:Lcom/google/android/exoplayer2/util/Clock;

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->looper:Landroid/os/Looper;

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Lcom/google/android/exoplayer2/util/Clock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/util/HandlerWrapper;

    move-result-object v12

    .line 722
    new-instance v11, Lcom/google/android/exoplayer2/transformer/FallbackListener;

    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    invoke-direct {v11, v3, v1, v12, v2}, Lcom/google/android/exoplayer2/transformer/FallbackListener;-><init>(Lcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/util/ListenerSet;Lcom/google/android/exoplayer2/util/HandlerWrapper;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V

    .line 724
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->reset()V

    .line 725
    new-instance v15, Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->context:Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object v6, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    iget-object v7, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;

    iget-object v8, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    iget-object v9, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->muxerFactory:Lcom/google/android/exoplayer2/transformer/Muxer$Factory;

    iget-object v13, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    iget-object v14, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->clock:Lcom/google/android/exoplayer2/util/Clock;

    move-object v1, v15

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v14}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/Composition;Ljava/lang/String;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/Muxer$Factory;Lcom/google/android/exoplayer2/transformer/TransformerInternal$Listener;Lcom/google/android/exoplayer2/transformer/FallbackListener;Lcom/google/android/exoplayer2/util/HandlerWrapper;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/util/Clock;)V

    iput-object v15, v0, Lcom/google/android/exoplayer2/transformer/Transformer;->transformerInternal:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 740
    invoke-virtual {v15}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->start()V

    return-void
.end method

.method public start(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Ljava/lang/String;)V
    .locals 1

    .line 769
    new-instance v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;

    .line 770
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;-><init>(Ljava/util/List;)V

    .line 771
    new-instance p1, Lcom/google/android/exoplayer2/transformer/Composition$Builder;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/transformer/Composition$Builder;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->build()Lcom/google/android/exoplayer2/transformer/Composition;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/Transformer;->start(Lcom/google/android/exoplayer2/transformer/Composition;Ljava/lang/String;)V

    return-void
.end method

.method public startTransformation(Lcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 822
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/Transformer;->start(Lcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;)V

    return-void
.end method
