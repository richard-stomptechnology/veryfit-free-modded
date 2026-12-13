.class final Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;
.super Ljava/lang/Object;
.source "TransformerInternal.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/TransformerInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SequenceAssetLoaderListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;
    }
.end annotation


# instance fields
.field private final addedTrackInfoByTrackType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final composition:Lcom/google/android/exoplayer2/transformer/Composition;

.field private currentSequenceDurationUs:J

.field private final debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

.field private final editedMediaItems:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/EditedMediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private final fallbackListener:Lcom/google/android/exoplayer2/transformer/FallbackListener;

.field private final sequenceIndex:I

.field final synthetic this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

.field private final transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

.field private final videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal;ILcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/FallbackListener;Lcom/google/android/exoplayer2/util/DebugViewProvider;)V
    .locals 0

    .line 465
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 466
    iput p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    .line 467
    iget-object p1, p3, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->editedMediaItems:Lcom/google/common/collect/ImmutableList;

    .line 468
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    .line 469
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    .line 470
    iput-object p5, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;

    .line 471
    iput-object p6, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->fallbackListener:Lcom/google/android/exoplayer2/transformer/FallbackListener;

    .line 472
    iput-object p7, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    .line 473
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->addedTrackInfoByTrackType:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$1300(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/Composition;
    .locals 0

    .line 446
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 446
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->editedMediaItems:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;
    .locals 0

    .line 446
    iget-object p0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    return-object p0
.end method

.method private getSamplePipeline(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;)Lcom/google/android/exoplayer2/transformer/SamplePipeline;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 549
    iget-boolean v0, p2, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->shouldTranscode:Z

    if-eqz v0, :cond_2

    .line 550
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->editedMediaItems:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    .line 551
    iget-object v2, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/MimeTypes;->isAudio(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 552
    new-instance v1, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;

    iget-object v4, p2, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->firstAssetLoaderInputFormat:Lcom/google/android/exoplayer2/Format;

    iget-object v6, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->flattenForSlowMotion:Z

    iget-object p2, v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    iget-object v8, p2, Lcom/google/android/exoplayer2/transformer/Effects;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 558
    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$700(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;

    move-result-object v9

    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 559
    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$400(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    move-result-object v10

    iget-object v11, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->fallbackListener:Lcom/google/android/exoplayer2/transformer/FallbackListener;

    move-object v3, v1

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, Lcom/google/android/exoplayer2/transformer/AudioSamplePipeline;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformationRequest;ZLcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/FallbackListener;)V

    return-object v1

    .line 562
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/Composition;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 565
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 567
    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/effect/Presentation;

    :goto_0
    move-object v6, p1

    .line 570
    new-instance p1, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 571
    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$800(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p2, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->firstAssetLoaderInputFormat:Lcom/google/android/exoplayer2/Format;

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object p2, v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    iget-object v5, p2, Lcom/google/android/exoplayer2/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->videoFrameProcessorFactory:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;

    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 577
    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$700(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;

    move-result-object v8

    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 578
    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$400(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    move-result-object v9

    new-instance v10, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda1;

    invoke-direct {v10, p0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)V

    iget-object v11, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->fallbackListener:Lcom/google/android/exoplayer2/transformer/FallbackListener;

    iget-object v12, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/effect/Presentation;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/util/Consumer;Lcom/google/android/exoplayer2/transformer/FallbackListener;Lcom/google/android/exoplayer2/util/DebugViewProvider;)V

    return-object p1

    .line 585
    :cond_2
    new-instance p2, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 586
    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$400(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->fallbackListener:Lcom/google/android/exoplayer2/transformer/FallbackListener;

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/EncodedSamplePipeline;-><init>(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/FallbackListener;)V

    return-object p2
.end method

.method private onMediaItemChanged(IJZ)V
    .locals 4

    .line 593
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$900(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 597
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->addedTrackInfoByTrackType:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    return-void

    .line 601
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    iget v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;->isLooping:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    move p1, v0

    .line 604
    :goto_0
    const-string v2, "MediaItem duration required for sequence looping could not be extracted."

    invoke-static {p1, v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 607
    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->currentSequenceDurationUs:J

    add-long/2addr v2, p2

    iput-wide v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->currentSequenceDurationUs:J

    .line 609
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$1000(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    if-eqz p4, :cond_4

    .line 612
    :try_start_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$1110(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)I

    .line 614
    :cond_4
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$1100(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v0

    .line 615
    :goto_1
    iget-wide p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->currentSequenceDurationUs:J

    iget-object p4, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p4}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$1200(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)J

    move-result-wide v2

    cmp-long p2, p2, v2

    if-gtz p2, :cond_6

    if-eqz v1, :cond_7

    .line 617
    :cond_6
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    iget-wide p3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->currentSequenceDurationUs:J

    .line 618
    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$1200(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)J

    move-result-wide v2

    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    .line 617
    invoke-static {p2, p3, p4}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$1202(Lcom/google/android/exoplayer2/transformer/TransformerInternal;J)J

    .line 619
    :goto_2
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$500(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_7

    .line 620
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$500(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/List;

    move-result-object p2

    .line 621
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    iget-object p3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 623
    invoke-static {p3}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$1200(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)J

    move-result-wide p3

    .line 622
    invoke-virtual {p2, p3, p4, v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->setMaxSequenceDurationUs(JZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 626
    :cond_7
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method


# virtual methods
.method synthetic lambda$onOutputFormat$0$com-google-android-exoplayer2-transformer-TransformerInternal$SequenceAssetLoaderListener(ILcom/google/android/exoplayer2/transformer/SamplePipeline;Lcom/google/android/exoplayer2/transformer/EditedMediaItem;JLcom/google/android/exoplayer2/Format;Z)V
    .locals 0

    .line 529
    invoke-direct {p0, p1, p4, p5, p7}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->onMediaItemChanged(IJZ)V

    .line 530
    invoke-virtual/range {p2 .. p7}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->onMediaItemChanged(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;JLcom/google/android/exoplayer2/Format;Z)V

    return-void
.end method

.method public onDurationUs(J)V
    .locals 0

    return-void
.end method

.method public onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V
    .locals 1

    .line 542
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    return-void
.end method

.method public onOutputFormat(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/SampleConsumer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 519
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$100(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$000(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 523
    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->getProcessedTrackType(Ljava/lang/String;)I

    move-result v0

    .line 524
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->addedTrackInfoByTrackType:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;

    .line 525
    invoke-direct {p0, p1, v1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->getSamplePipeline(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;)Lcom/google/android/exoplayer2/transformer/SamplePipeline;

    move-result-object p1

    .line 527
    new-instance v1, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;ILcom/google/android/exoplayer2/transformer/SamplePipeline;)V

    .line 532
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {v2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$500(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->sequenceIndex:I

    .line 533
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    .line 534
    invoke-virtual {v2, v1, v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->addOnMediaItemChangedListener(Lcom/google/android/exoplayer2/transformer/OnMediaItemChangedListener;I)V

    .line 536
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$600(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/util/HandlerWrapper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->obtainMessage(ILjava/lang/Object;)Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;->sendToTarget()V

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onTrackAdded(Lcom/google/android/exoplayer2/Format;I)Z
    .locals 2

    .line 497
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->getProcessedTrackType(Ljava/lang/String;)I

    move-result v0

    .line 498
    new-instance v1, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;-><init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;Lcom/google/android/exoplayer2/Format;I)V

    .line 500
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->addedTrackInfoByTrackType:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    .line 503
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$200(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    .line 505
    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$300(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 507
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$000(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$100(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    .line 508
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$200(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$300(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    add-int/2addr p1, p2

    .line 509
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$400(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->setTrackCount(I)V

    .line 510
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->fallbackListener:Lcom/google/android/exoplayer2/transformer/FallbackListener;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/transformer/FallbackListener;->setTrackCount(I)V

    .line 513
    :cond_1
    iget-boolean p1, v1, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->shouldTranscode:Z

    return p1
.end method

.method public onTrackCount(I)V
    .locals 1

    if-gtz p1, :cond_0

    .line 482
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AssetLoader instances must provide at least 1 track."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e9

    .line 483
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    .line 482
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    return-void

    .line 488
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$000(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 489
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$100(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
