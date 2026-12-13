.class final Lcom/google/android/exoplayer2/transformer/TransformerInternal;
.super Ljava/lang/Object;
.source "TransformerInternal.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/TransformerInternal$Listener;,
        Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DRAIN_PIPELINES_DELAY_MS:I = 0xa

.field private static final END_REASON_CANCELLED:I = 0x1

.field private static final END_REASON_COMPLETED:I = 0x0

.field private static final END_REASON_ERROR:I = 0x2

.field private static final MSG_DRAIN_PIPELINES:I = 0x2

.field private static final MSG_END:I = 0x3

.field private static final MSG_REGISTER_SAMPLE_PIPELINE:I = 0x1

.field private static final MSG_START:I = 0x0

.field private static final MSG_UPDATE_PROGRESS:I = 0x4

.field private static final TAG:Ljava/lang/String; = "TransformerInternal"


# instance fields
.field private final applicationHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

.field private cancelException:Ljava/lang/RuntimeException;

.field private final clock:Lcom/google/android/exoplayer2/util/Clock;

.field private final composition:Lcom/google/android/exoplayer2/transformer/Composition;

.field private final compositionHasLoopingSequence:Z

.field private final context:Landroid/content/Context;

.field private currentMaxSequenceDurationUs:J

.field private final encoderFactory:Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;

.field private final exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

.field private final internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

.field private final internalHandlerThread:Landroid/os/HandlerThread;

.field private isDrainingPipelines:Z

.field private final listener:Lcom/google/android/exoplayer2/transformer/TransformerInternal$Listener;

.field private final muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

.field private nonLoopingSequencesWithNonFinalDuration:I

.field private final outputHasAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final outputHasVideo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private progressState:I

.field private volatile released:Z

.field private final samplePipelines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/transformer/SamplePipeline;",
            ">;"
        }
    .end annotation
.end field

.field private final sequenceAssetLoaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;",
            ">;"
        }
    .end annotation
.end field

.field private final setMaxSequenceDurationUsLock:Ljava/lang/Object;

.field private final trackCountsToReport:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final tracksToAdd:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final transformerConditionVariable:Lcom/google/android/exoplayer2/util/ConditionVariable;


# direct methods
.method public static synthetic $r8$lambda$9pSuLYkbvIDlO6qQMYrZu6Lkyq0(Lcom/google/android/exoplayer2/transformer/TransformerInternal;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->handleMessage(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zXm_U_Ws2Z9OFGF_sNmhMbMffiQ(Landroid/os/HandlerThread;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/Composition;Ljava/lang/String;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/Muxer$Factory;Lcom/google/android/exoplayer2/transformer/TransformerInternal$Listener;Lcom/google/android/exoplayer2/transformer/FallbackListener;Lcom/google/android/exoplayer2/util/HandlerWrapper;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/util/Clock;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p13

    .line 144
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    .line 145
    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->context:Landroid/content/Context;

    .line 146
    iput-object v9, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    .line 147
    new-instance v0, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;

    move-object/from16 v1, p7

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;-><init>(Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;)V

    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->encoderFactory:Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;

    move-object/from16 v0, p9

    .line 148
    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->listener:Lcom/google/android/exoplayer2/transformer/TransformerInternal$Listener;

    move-object/from16 v0, p11

    .line 149
    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->applicationHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    .line 150
    iput-object v10, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->clock:Lcom/google/android/exoplayer2/util/Clock;

    .line 151
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Transformer:Internal"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandlerThread:Landroid/os/HandlerThread;

    .line 152
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    .line 154
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    const/4 v13, 0x0

    .line 155
    :goto_0
    iget-object v0, v9, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    const/4 v14, 0x1

    if-ge v13, v0, :cond_1

    .line 156
    new-instance v15, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    move-object v0, v15

    move-object/from16 v1, p0

    move v2, v13

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p10

    move-object/from16 v7, p12

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;-><init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal;ILcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/FallbackListener;Lcom/google/android/exoplayer2/util/DebugViewProvider;)V

    .line 164
    iget-object v0, v9, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v13}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;

    .line 165
    iget-object v6, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    new-instance v5, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    iget-boolean v2, v9, Lcom/google/android/exoplayer2/transformer/Composition;->forceAudioTrack:Z

    move-object v0, v5

    move-object v1, v7

    move-object/from16 v3, p5

    move-object v4, v11

    move-object v12, v5

    move-object v5, v15

    move-object v15, v6

    move-object/from16 v6, p13

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;-><init>(Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;ZLcom/google/android/exoplayer2/transformer/AssetLoader$Factory;Landroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;Lcom/google/android/exoplayer2/util/Clock;)V

    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    iget-boolean v0, v7, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;->isLooping:Z

    if-nez v0, :cond_0

    .line 176
    iget v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    add-int/2addr v0, v14

    iput v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 179
    :cond_1
    iget v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    iget-object v1, v9, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 180
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    move v12, v14

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    iput-boolean v12, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->compositionHasLoopingSequence:Z

    .line 181
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v9, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->trackCountsToReport:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->tracksToAdd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->outputHasAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->outputHasVideo:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->samplePipelines:Ljava/util/List;

    .line 186
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->setMaxSequenceDurationUsLock:Ljava/lang/Object;

    .line 187
    new-instance v0, Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/ConditionVariable;-><init>()V

    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->transformerConditionVariable:Lcom/google/android/exoplayer2/util/ConditionVariable;

    .line 188
    new-instance v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;-><init>()V

    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    .line 191
    new-instance v0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$$ExternalSyntheticLambda3;

    invoke-direct {v0, v8}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)V

    .line 192
    invoke-interface {v10, v11, v0}, Lcom/google/android/exoplayer2/util/Clock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/exoplayer2/util/HandlerWrapper;

    move-result-object v0

    .line 193
    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    .line 196
    new-instance v0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    move-object/from16 v1, p3

    move-object/from16 v2, p8

    invoke-direct {v0, v1, v2, v8}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/transformer/Muxer$Factory;Lcom/google/android/exoplayer2/transformer/MuxerWrapper$Listener;)V

    .line 197
    iput-object v0, v8, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    return-void
.end method

.method static synthetic access$000(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->tracksToAdd:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->trackCountsToReport:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/lang/Object;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->setMaxSequenceDurationUsLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)I
    .locals 0

    .line 66
    iget p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    return p0
.end method

.method static synthetic access$1110(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)I
    .locals 2

    .line 66
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    return v0
.end method

.method static synthetic access$1200(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->currentMaxSequenceDurationUs:J

    return-wide v0
.end method

.method static synthetic access$1202(Lcom/google/android/exoplayer2/transformer/TransformerInternal;J)J
    .locals 0

    .line 66
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->currentMaxSequenceDurationUs:J

    return-wide p1
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->outputHasAudio:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->outputHasVideo:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    return-object p0
.end method

.method static synthetic access$500(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/List;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/util/HandlerWrapper;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    return-object p0
.end method

.method static synthetic access$700(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->encoderFactory:Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;

    return-object p0
.end method

.method static synthetic access$800(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Landroid/content/Context;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$900(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->compositionHasLoopingSequence:Z

    return p0
.end method

.method private drainPipelinesInternal()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 326
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->samplePipelines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 327
    :goto_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->samplePipelines:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/transformer/SamplePipeline;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->processData()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 330
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->isEnded()Z

    move-result v0

    if-nez v0, :cond_2

    .line 331
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    const/4 v1, 0x2

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->sendEmptyMessageDelayed(II)Z

    :cond_2
    return-void
.end method

.method private endInternal(ILcom/google/android/exoplayer2/transformer/ExportException;)V
    .locals 5

    .line 336
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 338
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 339
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->getProcessedInputs()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 341
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    .line 342
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setProcessedInputs(Lcom/google/common/collect/ImmutableList;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->encoderFactory:Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;

    .line 343
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->getAudioEncoderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setAudioEncoderName(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->encoderFactory:Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;

    .line 344
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->getVideoEncoderName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setVideoEncoderName(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    .line 348
    :goto_1
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->released:Z

    .line 349
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->released:Z

    const/4 v4, 0x0

    if-nez v3, :cond_7

    .line 350
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->released:Z

    move v0, v1

    .line 354
    :goto_2
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->samplePipelines:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 356
    :try_start_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->samplePipelines:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/transformer/SamplePipeline;

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    if-nez v4, :cond_2

    .line 359
    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v4

    .line 362
    iput-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->cancelException:Ljava/lang/RuntimeException;

    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 366
    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 368
    :try_start_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    if-nez v4, :cond_4

    .line 371
    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v3

    .line 372
    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->cancelException:Ljava/lang/RuntimeException;

    move-object v4, v3

    :cond_4
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 377
    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->release(Z)V
    :try_end_2
    .catch Lcom/google/android/exoplayer2/transformer/Muxer$MuxerException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    if-nez v4, :cond_6

    .line 384
    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v1

    .line 385
    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->cancelException:Ljava/lang/RuntimeException;

    move-object v4, v1

    goto :goto_6

    :catch_3
    move-exception v0

    if-nez v4, :cond_6

    const/16 v1, 0x1b59

    .line 380
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForMuxer(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v4

    .line 390
    :cond_6
    :goto_6
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/exoplayer2/transformer/TransformerInternal$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$$ExternalSyntheticLambda0;-><init>(Landroid/os/HandlerThread;)V

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->post(Ljava/lang/Runnable;)Z

    :cond_7
    if-eqz p1, :cond_8

    .line 394
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->transformerConditionVariable:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ConditionVariable;->open()Z

    return-void

    :cond_8
    if-nez p2, :cond_9

    move-object p2, v4

    :cond_9
    if-eqz p2, :cond_b

    if-eqz v2, :cond_a

    .line 409
    const-string p1, "TransformerInternal"

    const-string v0, "Export error after export ended"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 413
    :cond_a
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->applicationHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    new-instance v0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal;Lcom/google/android/exoplayer2/transformer/ExportException;)V

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_b
    if-eqz v2, :cond_c

    return-void

    .line 421
    :cond_c
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->applicationHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    new-instance p2, Lcom/google/android/exoplayer2/transformer/TransformerInternal$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)V

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->post(Ljava/lang/Runnable;)Z

    :goto_7
    return-void
.end method

.method private handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 280
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->released:Z

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v2, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v1, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x2

    .line 284
    :try_start_0
    iget v4, p1, Landroid/os/Message;->what:I

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    if-eq v4, v0, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 298
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/transformer/ProgressHolder;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->updateProgressInternal(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)V

    goto :goto_0

    .line 295
    :cond_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/transformer/ExportException;

    invoke-direct {p0, v1, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->endInternal(ILcom/google/android/exoplayer2/transformer/ExportException;)V

    goto :goto_0

    .line 292
    :cond_3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->drainPipelinesInternal()V

    goto :goto_0

    .line 289
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/transformer/SamplePipeline;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->registerSamplePipelineInternal(Lcom/google/android/exoplayer2/transformer/SamplePipeline;)V

    goto :goto_0

    .line 286
    :cond_5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->startInternal()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 306
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->endInternal(ILcom/google/android/exoplayer2/transformer/ExportException;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 304
    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->endInternal(ILcom/google/android/exoplayer2/transformer/ExportException;)V

    :goto_0
    return v3
.end method

.method private registerSamplePipelineInternal(Lcom/google/android/exoplayer2/transformer/SamplePipeline;)V
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->samplePipelines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->isDrainingPipelines:Z

    if-nez p1, :cond_0

    .line 320
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->sendEmptyMessage(I)Z

    const/4 p1, 0x1

    .line 321
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->isDrainingPipelines:Z

    :cond_0
    return-void
.end method

.method private startInternal()V
    .locals 2

    const/4 v0, 0x0

    .line 312
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 313
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateProgressInternal(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)V
    .locals 6

    .line 428
    new-instance v0, Lcom/google/android/exoplayer2/transformer/ProgressHolder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/transformer/ProgressHolder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 429
    :goto_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    .line 430
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    iget-object v4, v4, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;

    iget-boolean v4, v4, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;->isLooping:Z

    if-eqz v4, :cond_0

    goto :goto_1

    .line 434
    :cond_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->getProgress(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)I

    move-result v4

    iput v4, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->progressState:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    .line 436
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->transformerConditionVariable:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ConditionVariable;->open()Z

    return-void

    .line 439
    :cond_1
    iget v4, v0, Lcom/google/android/exoplayer2/transformer/ProgressHolder;->progress:I

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 442
    :cond_2
    div-int/2addr v2, v3

    iput v2, p1, Lcom/google/android/exoplayer2/transformer/ProgressHolder;->progress:I

    .line 443
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->transformerConditionVariable:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ConditionVariable;->open()Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 5

    .line 216
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->released:Z

    if-eqz v0, :cond_0

    return-void

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    .line 220
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->obtainMessage(IIILjava/lang/Object;)Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;

    move-result-object v0

    .line 221
    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;->sendToTarget()V

    .line 222
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->clock:Lcom/google/android/exoplayer2/util/Clock;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/Clock;->onThreadBlocked()V

    .line 223
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->transformerConditionVariable:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ConditionVariable;->blockUninterruptible()V

    .line 224
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->transformerConditionVariable:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ConditionVariable;->close()Z

    .line 225
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->cancelException:Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    return-void

    .line 226
    :cond_1
    throw v0
.end method

.method public getProgress(Lcom/google/android/exoplayer2/transformer/ProgressHolder;)I
    .locals 2

    .line 205
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->released:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    const/4 v1, 0x4

    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->obtainMessage(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;->sendToTarget()V

    .line 210
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->transformerConditionVariable:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ConditionVariable;->blockUninterruptible()V

    .line 211
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->transformerConditionVariable:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ConditionVariable;->close()Z

    .line 212
    iget p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->progressState:I

    return p1
.end method

.method synthetic lambda$endInternal$0$com-google-android-exoplayer2-transformer-TransformerInternal(Lcom/google/android/exoplayer2/transformer/ExportException;)V
    .locals 2

    .line 415
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->listener:Lcom/google/android/exoplayer2/transformer/TransformerInternal$Listener;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    .line 416
    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setExportException(Lcom/google/android/exoplayer2/transformer/ExportException;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->build()Lcom/google/android/exoplayer2/transformer/ExportResult;

    move-result-object v1

    .line 415
    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$Listener;->onError(Lcom/google/android/exoplayer2/transformer/ExportResult;Lcom/google/android/exoplayer2/transformer/ExportException;)V

    return-void
.end method

.method synthetic lambda$endInternal$1$com-google-android-exoplayer2-transformer-TransformerInternal()V
    .locals 2

    .line 421
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->listener:Lcom/google/android/exoplayer2/transformer/TransformerInternal$Listener;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->build()Lcom/google/android/exoplayer2/transformer/ExportResult;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$Listener;->onCompleted(Lcom/google/android/exoplayer2/transformer/ExportResult;)V

    return-void
.end method

.method public onEnded(JJ)V
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setDurationMs(J)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setFileSizeBytes(J)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    .line 261
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x3

    .line 262
    invoke-interface {p1, p4, p2, p2, p3}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->obtainMessage(IIILjava/lang/Object;)Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;

    move-result-object p1

    .line 263
    invoke-interface {p1}, Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;->sendToTarget()V

    return-void
.end method

.method public onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V
    .locals 4

    .line 268
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 269
    invoke-interface {v0, v3, v1, v2, p1}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->obtainMessage(IIILjava/lang/Object;)Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;

    move-result-object p1

    .line 270
    invoke-interface {p1}, Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;->sendToTarget()V

    return-void
.end method

.method public onTrackEnded(ILcom/google/android/exoplayer2/Format;II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1

    .line 236
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setAverageAudioBitrate(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    .line 237
    iget p1, p2, Lcom/google/android/exoplayer2/Format;->channelCount:I

    if-eq p1, v1, :cond_0

    .line 238
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    iget p3, p2, Lcom/google/android/exoplayer2/Format;->channelCount:I

    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    .line 240
    :cond_0
    iget p1, p2, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    if-eq p1, v1, :cond_3

    .line 241
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    iget p2, p2, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setSampleRate(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 244
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    .line 245
    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setAverageVideoBitrate(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object p1

    iget-object p3, p2, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 246
    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setColorInfo(Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object p1

    .line 247
    invoke-virtual {p1, p4}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setVideoFrameCount(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    .line 248
    iget p1, p2, Lcom/google/android/exoplayer2/Format;->height:I

    if-eq p1, v1, :cond_2

    .line 249
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    iget p3, p2, Lcom/google/android/exoplayer2/Format;->height:I

    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setHeight(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    .line 251
    :cond_2
    iget p1, p2, Lcom/google/android/exoplayer2/Format;->width:I

    if-eq p1, v1, :cond_3

    .line 252
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->exportResultBuilder:Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    iget p2, p2, Lcom/google/android/exoplayer2/Format;->width:I

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setWidth(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    :cond_3
    :goto_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->internalHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->sendEmptyMessage(I)Z

    return-void
.end method
