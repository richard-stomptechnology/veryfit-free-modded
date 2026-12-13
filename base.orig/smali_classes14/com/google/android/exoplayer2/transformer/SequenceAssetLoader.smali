.class final Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;
.super Ljava/lang/Object;
.source "SequenceAssetLoader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/AssetLoader;
.implements Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final FORCE_AUDIO_TRACK_FORMAT:Lcom/google/android/exoplayer2/Format;


# instance fields
.field private final assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

.field private audioLoopingEnded:Z

.field private volatile currentAssetDurationUs:J

.field private currentAssetLoader:Lcom/google/android/exoplayer2/transformer/AssetLoader;

.field private currentMediaItemIndex:I

.field private decodeAudio:Z

.field private decodeVideo:Z

.field private final editedMediaItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/transformer/EditedMediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private final forceAudioTrack:Z

.field private final handler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

.field private isCurrentAssetFirstAsset:Z

.field private final isLooping:Z

.field private volatile isMaxSequenceDurationUsFinal:Z

.field private volatile maxSequenceDurationUs:J

.field private final mediaItemChangedListenersByTrackType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/exoplayer2/transformer/OnMediaItemChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final nonEndedTracks:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList$Builder<",
            "Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;",
            ">;"
        }
    .end annotation
.end field

.field private processedInputsSize:I

.field private released:Z

.field private final sampleConsumersByTrackType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/exoplayer2/transformer/SampleConsumer;",
            ">;"
        }
    .end annotation
.end field

.field private final sequenceAssetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

.field private sequenceLoopCount:I

.field private totalDurationUs:J

.field private trackCountReported:Z

.field private videoLoopingEnded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 58
    new-instance v0, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    const-string v1, "audio/mp4a-latm"

    .line 60
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    const v1, 0xac44

    .line 61
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleRate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->FORCE_AUDIO_TRACK_FORMAT:Lcom/google/android/exoplayer2/Format;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;ZLcom/google/android/exoplayer2/transformer/AssetLoader$Factory;Landroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;Lcom/google/android/exoplayer2/util/Clock;)V
    .locals 1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iget-object v0, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->editedMediaItems:Ljava/util/List;

    .line 114
    iget-boolean p1, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;->isLooping:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isLooping:Z

    .line 115
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->forceAudioTrack:Z

    .line 116
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    .line 117
    iput-object p5, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    const/4 p1, 0x0

    .line 118
    invoke-interface {p6, p4, p1}, Lcom/google/android/exoplayer2/util/Clock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/util/HandlerWrapper;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->handler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    .line 119
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/Map;

    .line 120
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->mediaItemChangedListenersByTrackType:Ljava/util/Map;

    .line 121
    new-instance p1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {p1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;

    .line 122
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->nonEndedTracks:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    .line 123
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isCurrentAssetFirstAsset:Z

    const/4 p1, 0x0

    .line 128
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    invoke-interface {p3, p1, p4, p0}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;->createAssetLoader(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Landroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)Lcom/google/android/exoplayer2/transformer/AssetLoader;

    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetLoader:Lcom/google/android/exoplayer2/transformer/AssetLoader;

    return-void
.end method

.method static synthetic access$000(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J
    .locals 2

    .line 56
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->totalDurationUs:J

    return-wide v0
.end method

.method static synthetic access$014(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;J)J
    .locals 2

    .line 56
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->totalDurationUs:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->totalDurationUs:J

    return-wide v0
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isLooping:Z

    return p0
.end method

.method static synthetic access$1000(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->released:Z

    return p0
.end method

.method static synthetic access$1100(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->addCurrentProcessedInput()V

    return-void
.end method

.method static synthetic access$1200(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J
    .locals 2

    .line 56
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetDurationUs:J

    return-wide v0
.end method

.method static synthetic access$1300(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetLoader:Lcom/google/android/exoplayer2/transformer/AssetLoader;

    return-object p0
.end method

.method static synthetic access$1302(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Lcom/google/android/exoplayer2/transformer/AssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader;
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetLoader:Lcom/google/android/exoplayer2/transformer/AssetLoader;

    return-object p1
.end method

.method static synthetic access$1402(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Z)Z
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isCurrentAssetFirstAsset:Z

    return p1
.end method

.method static synthetic access$1508(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)I
    .locals 2

    .line 56
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceLoopCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceLoopCount:I

    return v0
.end method

.method static synthetic access$1600(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->assetLoaderFactory:Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    return-object p0
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J
    .locals 2

    .line 56
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->maxSequenceDurationUs:J

    return-wide v0
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isMaxSequenceDurationUsFinal:Z

    return p0
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->audioLoopingEnded:Z

    return p0
.end method

.method static synthetic access$402(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Z)Z
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->audioLoopingEnded:Z

    return p1
.end method

.method static synthetic access$500(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->nonEndedTracks:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$600(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    return p0
.end method

.method static synthetic access$602(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;I)I
    .locals 0

    .line 56
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    return p1
.end method

.method static synthetic access$608(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)I
    .locals 2

    .line 56
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    return v0
.end method

.method static synthetic access$700(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/List;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->editedMediaItems:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$800(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->videoLoopingEnded:Z

    return p0
.end method

.method static synthetic access$802(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Z)Z
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->videoLoopingEnded:Z

    return p1
.end method

.method static synthetic access$900(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Lcom/google/android/exoplayer2/util/HandlerWrapper;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->handler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    return-object p0
.end method

.method private addCurrentProcessedInput()V
    .locals 7

    .line 181
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceLoopCount:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->editedMediaItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    add-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->processedInputsSize:I

    if-lt v0, v2, :cond_0

    .line 183
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->editedMediaItems:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 184
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetLoader:Lcom/google/android/exoplayer2/transformer/AssetLoader;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/transformer/AssetLoader;->getDecoderNames()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    .line 185
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v3, Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;

    const/4 v4, 0x1

    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v0, v5, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;-><init>(Lcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 188
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->processedInputsSize:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->processedInputsSize:I

    :cond_0
    return-void
.end method

.method private onMediaItemChanged(ILcom/google/android/exoplayer2/Format;)V
    .locals 6

    .line 299
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->mediaItemChangedListenersByTrackType:Ljava/util/Map;

    .line 300
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/transformer/OnMediaItemChangedListener;

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->editedMediaItems:Ljava/util/List;

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    .line 305
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetDurationUs:J

    iget p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->editedMediaItems:Ljava/util/List;

    .line 308
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move v5, p1

    :goto_0
    move-object v4, p2

    .line 304
    invoke-interface/range {v0 .. v5}, Lcom/google/android/exoplayer2/transformer/OnMediaItemChangedListener;->onMediaItemChanged(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;JLcom/google/android/exoplayer2/Format;Z)V

    return-void
.end method


# virtual methods
.method public addOnMediaItemChangedListener(Lcom/google/android/exoplayer2/transformer/OnMediaItemChangedListener;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    .line 208
    :goto_1
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 209
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->mediaItemChangedListenersByTrackType:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 210
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->mediaItemChangedListenersByTrackType:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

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

    .line 163
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetLoader:Lcom/google/android/exoplayer2/transformer/AssetLoader;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/AssetLoader;->getDecoderNames()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public getProcessedInputs()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;",
            ">;"
        }
    .end annotation

    .line 170
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->addCurrentProcessedInput()V

    .line 171
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getProgress(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)I
    .locals 4

    .line 144
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isLooping:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    return p1

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetLoader:Lcom/google/android/exoplayer2/transformer/AssetLoader;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader;->getProgress(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)I

    move-result v0

    .line 148
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->editedMediaItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    .line 153
    :cond_1
    iget v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 155
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/ProgressHolder;->progress:I

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    .line 157
    :cond_2
    iput v2, p1, Lcom/google/android/exoplayer2/transformer/ProgressHolder;->progress:I

    return v3

    :cond_3
    :goto_0
    return v0
.end method

.method public onDurationUs(J)V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 333
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->editedMediaItems:Ljava/util/List;

    .line 334
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not retrieve required duration for EditedMediaItem "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentMediaItemIndex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 333
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 336
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetDurationUs:J

    .line 337
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->editedMediaItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isLooping:Z

    if-nez v0, :cond_2

    .line 338
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onDurationUs(J)V

    :cond_2
    return-void
.end method

.method public onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    return-void
.end method

.method public onOutputFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/SampleConsumer;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 248
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->getProcessedTrackType(Ljava/lang/String;)I

    move-result v0

    .line 250
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isCurrentAssetFirstAsset:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    .line 252
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onOutputFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    .line 256
    :cond_0
    new-instance v5, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;

    invoke-direct {v5, p0, v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;-><init>(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Lcom/google/android/exoplayer2/transformer/SampleConsumer;)V

    .line 257
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->forceAudioTrack:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->nonEndedTracks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v4, :cond_3

    if-ne v0, v3, :cond_3

    .line 260
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    sget-object v6, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->FORCE_AUDIO_TRACK_FORMAT:Lcom/google/android/exoplayer2/Format;

    .line 264
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v6

    const-string v7, "audio/raw"

    .line 265
    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v6

    .line 266
    invoke-virtual {v6, v3}, Lcom/google/android/exoplayer2/Format$Builder;->setPcmEncoding(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v6

    .line 267
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v6

    .line 262
    invoke-interface {v1, v6}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onOutputFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    move-result-object v1

    .line 261
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    .line 268
    iget-object v6, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/Map;

    .line 269
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;

    invoke-direct {v8, p0, v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;-><init>(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Lcom/google/android/exoplayer2/transformer/SampleConsumer;)V

    .line 268
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 273
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->nonEndedTracks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 274
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v4, :cond_2

    if-ne v0, v4, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/Map;

    .line 276
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v1, v3, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v4

    .line 277
    const-string v5, "Inputs with no video track are not supported when the output contains a video track"

    invoke-static {v1, v5}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 280
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/Map;

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The preceding MediaItem does not contain any track of type "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 281
    invoke-static {v1, v5}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    .line 285
    :cond_3
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->onMediaItemChanged(ILcom/google/android/exoplayer2/Format;)V

    .line 286
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->nonEndedTracks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v4, :cond_5

    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-ne p1, v3, :cond_5

    .line 287
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sampleConsumersByTrackType:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 288
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 290
    invoke-direct {p0, v1, v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->onMediaItemChanged(ILcom/google/android/exoplayer2/Format;)V

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public onTrackAdded(Lcom/google/android/exoplayer2/Format;I)Z
    .locals 5

    .line 215
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->getProcessedTrackType(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 216
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isCurrentAssetFirstAsset:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    .line 217
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->decodeAudio:Z

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->decodeVideo:Z

    :goto_1
    return p1

    .line 220
    :cond_2
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->forceAudioTrack:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->nonEndedTracks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v3, v2, :cond_3

    if-nez v0, :cond_3

    move v1, v2

    .line 222
    :cond_3
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->trackCountReported:Z

    if-nez v3, :cond_4

    .line 223
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->nonEndedTracks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/2addr v3, v1

    .line 224
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    invoke-interface {v4, v3}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onTrackCount(I)V

    .line 225
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->trackCountReported:Z

    .line 228
    :cond_4
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    .line 229
    invoke-interface {v2, p1, p2}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onTrackAdded(Lcom/google/android/exoplayer2/Format;I)Z

    move-result p1

    if-eqz v0, :cond_5

    .line 232
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->decodeAudio:Z

    goto :goto_2

    .line 234
    :cond_5
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->decodeVideo:Z

    :goto_2
    if-eqz v1, :cond_6

    .line 238
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    sget-object v0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->FORCE_AUDIO_TRACK_FORMAT:Lcom/google/android/exoplayer2/Format;

    const/4 v1, 0x2

    invoke-interface {p2, v0, v1}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onTrackAdded(Lcom/google/android/exoplayer2/Format;I)Z

    :cond_6
    return p1
.end method

.method public onTrackCount(I)V
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->nonEndedTracks:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetLoader:Lcom/google/android/exoplayer2/transformer/AssetLoader;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/AssetLoader;->release()V

    const/4 v0, 0x1

    .line 177
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->released:Z

    return-void
.end method

.method public setMaxSequenceDurationUs(JZ)V
    .locals 0

    .line 327
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->maxSequenceDurationUs:J

    .line 328
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isMaxSequenceDurationUsFinal:Z

    return-void
.end method

.method public start()V
    .locals 3

    .line 136
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->currentAssetLoader:Lcom/google/android/exoplayer2/transformer/AssetLoader;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/AssetLoader;->start()V

    .line 137
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->editedMediaItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->isLooping:Z

    if-eqz v0, :cond_1

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->sequenceAssetLoaderListener:Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;->onDurationUs(J)V

    :cond_1
    return-void
.end method
