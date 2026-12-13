.class final Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;
.super Ljava/lang/Object;
.source "TransformerInternal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AddedTrackInfo"
.end annotation


# instance fields
.field public final firstAssetLoaderInputFormat:Lcom/google/android/exoplayer2/Format;

.field public final shouldTranscode:Z

.field final synthetic this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;Lcom/google/android/exoplayer2/Format;I)V
    .locals 0

    .line 635
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 636
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->firstAssetLoaderInputFormat:Lcom/google/android/exoplayer2/Format;

    .line 637
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->shouldTranscode(Lcom/google/android/exoplayer2/Format;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->shouldTranscode:Z

    return-void
.end method

.method private hasOnlyRegularRotationEffect(Lcom/google/common/collect/ImmutableList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/util/Effect;",
            ">;)Z"
        }
    .end annotation

    .line 722
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v1

    .line 725
    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/util/Effect;

    .line 726
    instance-of v0, p1, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation;

    if-nez v0, :cond_1

    return v1

    .line 729
    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation;

    .line 731
    iget v0, p1, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation;->scaleX:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v3

    if-nez v0, :cond_5

    iget v0, p1, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation;->scaleY:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_2

    goto :goto_1

    .line 735
    :cond_2
    iget p1, p1, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation;->rotationDegrees:F

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x43870000    # 270.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    .line 739
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$400(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    rsub-int p1, p1, 0x168

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->setAdditionalRotationDegrees(I)V

    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method private shouldTranscode(Lcom/google/android/exoplayer2/Format;I)Z
    .locals 4

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    .line 646
    :goto_3
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 648
    iget-object v3, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->getProcessedTrackType(Ljava/lang/String;)I

    move-result v3

    if-nez p2, :cond_4

    move p1, v2

    goto :goto_4

    :cond_4
    if-ne v3, v2, :cond_5

    .line 654
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->shouldTranscodeAudio(Lcom/google/android/exoplayer2/Format;)Z

    move-result p1

    goto :goto_4

    :cond_5
    const/4 p2, 0x2

    if-ne v3, p2, :cond_6

    .line 656
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->shouldTranscodeVideo(Lcom/google/android/exoplayer2/Format;)Z

    move-result p1

    goto :goto_4

    :cond_6
    move p1, v1

    :goto_4
    if-eqz p1, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    move v1, v2

    .line 659
    :cond_8
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    return p1
.end method

.method private shouldTranscodeAudio(Lcom/google/android/exoplayer2/Format;)Z
    .locals 4

    .line 665
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1300(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/Composition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1400(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 668
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$700(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->audioNeedsEncoding()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 671
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1500(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    .line 672
    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1500(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 675
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1500(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 676
    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$400(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->supportsSampleMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 679
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1400(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    .line 680
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->flattenForSlowMotion:Z

    if-eqz v3, :cond_4

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->containsSlowMotionData(Lcom/google/android/exoplayer2/Format;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    .line 683
    :cond_4
    iget-object p1, v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/Effects;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v2

    .line 666
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1300(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/Composition;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/transformer/Composition;->transmuxAudio:Z

    xor-int/2addr p1, v1

    return p1
.end method

.method private shouldTranscodeVideo(Lcom/google/android/exoplayer2/Format;)Z
    .locals 7

    .line 690
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1300(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/Composition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_8

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1400(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    goto/16 :goto_1

    .line 693
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1400(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    .line 694
    iget-object v3, v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    iget-object v3, v3, Lcom/google/android/exoplayer2/MediaItem;->clippingConfiguration:Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;->startPositionMs:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    iget-object v3, v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    iget-object v3, v3, Lcom/google/android/exoplayer2/MediaItem;->clippingConfiguration:Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;

    iget-boolean v3, v3, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;->startsAtKeyFrame:Z

    if-nez v3, :cond_1

    return v1

    .line 698
    :cond_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    iget-object v3, v3, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$700(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->videoNeedsEncoding()Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    .line 701
    :cond_2
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1500(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object v3

    iget v3, v3, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->hdrMode:I

    if-eqz v3, :cond_3

    return v1

    .line 704
    :cond_3
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1500(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    .line 705
    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1500(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    .line 708
    :cond_4
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1500(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    iget-object v3, v3, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->this$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 709
    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/TransformerInternal;->access$400(Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/transformer/MuxerWrapper;->supportsSampleMimeType(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    .line 712
    :cond_5
    iget v3, p1, Lcom/google/android/exoplayer2/Format;->pixelWidthHeightRatio:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_6

    return v1

    .line 715
    :cond_6
    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 716
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 717
    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerUtil;->areVideoEffectsAllNoOp(Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/Format;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 718
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->hasOnlyRegularRotationEffect(Lcom/google/common/collect/ImmutableList;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v1, v2

    :goto_0
    return v1

    .line 691
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$AddedTrackInfo;->this$1:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->access$1300(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)Lcom/google/android/exoplayer2/transformer/Composition;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/transformer/Composition;->transmuxVideo:Z

    xor-int/2addr p1, v1

    return p1
.end method
