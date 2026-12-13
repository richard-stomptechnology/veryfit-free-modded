.class public final Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;
.super Ljava/lang/Object;
.source "DefaultEncoderFactory.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;,
        Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$EncoderFallbackCost;,
        Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DEFAULT_FRAME_RATE:I = 0x1e

.field private static final PRIORITY_BEST_EFFORT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "DefaultEncoderFactory"


# instance fields
.field private final context:Landroid/content/Context;

.field private final enableFallback:Z

.field private final requestedVideoEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

.field private final videoEncoderSelector:Lcom/google/android/exoplayer2/transformer/EncoderSelector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 152
    sget-object v0, Lcom/google/android/exoplayer2/transformer/EncoderSelector;->DEFAULT:Lcom/google/android/exoplayer2/transformer/EncoderSelector;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EncoderSelector;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EncoderSelector;Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->context:Landroid/content/Context;

    .line 175
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->videoEncoderSelector:Lcom/google/android/exoplayer2/transformer/EncoderSelector;

    .line 176
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->requestedVideoEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    .line 177
    iput-boolean p4, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->enableFallback:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EncoderSelector;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    sget-object v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->DEFAULT:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EncoderSelector;Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;Z)V

    return-void
.end method

.method private static adjustMediaFormatForEncoderPerformanceSettings(Landroid/media/MediaFormat;)V
    .locals 3

    .line 518
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    return-void

    .line 523
    :cond_0
    const-string v0, "priority"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 525
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "operating-rate"

    if-ne v0, v1, :cond_1

    const/16 v0, 0x1e

    .line 526
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    .line 528
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private static adjustMediaFormatForH264EncoderSettings(Lcom/google/android/exoplayer2/video/ColorInfo;Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)V
    .locals 8

    .line 543
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/16 v3, 0x8

    const-string v4, "level"

    const-string v5, "profile"

    const/4 v6, -0x1

    const-string v7, "video/avc"

    if-lt v0, v1, :cond_1

    if-eqz p0, :cond_0

    .line 546
    iget p0, p0, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    .line 548
    invoke-static {v7, p0}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getCodecProfilesForHdrFormat(Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    .line 549
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 551
    invoke-virtual {p0, v2}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 555
    :cond_0
    invoke-static {p1, v7, v3}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->findHighestSupportedEncodingLevel(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v6, :cond_4

    .line 560
    invoke-virtual {p2, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 561
    invoke-virtual {p2, v4, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    .line 563
    :cond_1
    sget p0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x1

    if-lt p0, v0, :cond_2

    .line 566
    invoke-static {p1, v7, v3}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->findHighestSupportedEncodingLevel(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v6, :cond_4

    .line 572
    invoke-virtual {p2, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 573
    invoke-virtual {p2, v4, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 576
    const-string p0, "latency"

    invoke-virtual {p2, p0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    .line 578
    :cond_2
    sget p0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p0, v0, :cond_4

    .line 581
    invoke-static {p1, v7, v1}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->findHighestSupportedEncodingLevel(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v6, :cond_3

    move v2, v1

    .line 583
    :cond_3
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 586
    invoke-virtual {p2, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 587
    invoke-virtual {p2, v4, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;
    .locals 3
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#1.sampleMimeType"
        }
    .end annotation

    .line 659
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 662
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/MimeTypes;->isVideo(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    const/16 v2, 0xfa3

    .line 659
    invoke-static {v0, v2, p1, v1, p0}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForCodec(Ljava/lang/Throwable;IZZLcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method private static filterEncoders(Ljava/util/List;Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$EncoderFallbackCost;)Lcom/google/common/collect/ImmutableList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaCodecInfo;",
            ">;",
            "Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$EncoderFallbackCost;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation

    .line 615
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v3, v1

    .line 618
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 619
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 620
    invoke-interface {p1, v4}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$EncoderFallbackCost;->getParameterSupportGap(Landroid/media/MediaCodecInfo;)I

    move-result v5

    if-ne v5, v1, :cond_0

    goto :goto_1

    :cond_0
    if-ge v5, v3, :cond_1

    .line 627
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 628
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_1
    if-ne v5, v3, :cond_2

    .line 630
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 634
    :cond_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method private static filterEncodersByBitrate(Ljava/util/List;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaCodecInfo;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation

    .line 476
    new-instance v0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->filterEncoders(Ljava/util/List;Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$EncoderFallbackCost;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method private static filterEncodersByBitrateMode(Ljava/util/List;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaCodecInfo;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation

    .line 488
    new-instance v0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->filterEncoders(Ljava/util/List;Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$EncoderFallbackCost;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method private static filterEncodersByResolution(Ljava/util/List;Ljava/lang/String;II)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaCodecInfo;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation

    .line 456
    new-instance v0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;II)V

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->filterEncoders(Ljava/util/List;Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$EncoderFallbackCost;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method private static findEncoderWithClosestSupportedFormat(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;Lcom/google/android/exoplayer2/transformer/EncoderSelector;Z)Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;
    .locals 8
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#1.sampleMimeType"
        }
    .end annotation

    .line 359
    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 361
    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/transformer/EncoderSelector;->selectEncoderInfos(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    .line 362
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    if-nez p3, :cond_1

    .line 367
    new-instance p3, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;

    .line 368
    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/MediaCodecInfo;

    invoke-direct {p3, p2, p0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;-><init>(Landroid/media/MediaCodecInfo;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;)V

    return-object p3

    .line 371
    :cond_1
    iget p3, p0, Lcom/google/android/exoplayer2/Format;->width:I

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->height:I

    .line 372
    invoke-static {p2, v0, p3, v3}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->filterEncodersByResolution(Ljava/util/List;Ljava/lang/String;II)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    .line 374
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    return-object v2

    .line 381
    :cond_2
    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/MediaCodecInfo;

    iget v3, p0, Lcom/google/android/exoplayer2/Format;->width:I

    iget v4, p0, Lcom/google/android/exoplayer2/Format;->height:I

    .line 380
    invoke-static {p3, v0, v3, v4}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedResolution(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object p3

    .line 379
    invoke-static {p3}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Size;

    .line 388
    iget-boolean v3, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->enableHighQualityTargeting:Z

    const/4 v4, -0x1

    if-nez v3, :cond_5

    .line 390
    iget v3, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrate:I

    if-eq v3, v4, :cond_3

    .line 391
    iget v3, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrate:I

    goto :goto_0

    .line 392
    :cond_3
    iget v3, p0, Lcom/google/android/exoplayer2/Format;->averageBitrate:I

    if-eq v3, v4, :cond_4

    .line 393
    iget v3, p0, Lcom/google/android/exoplayer2/Format;->averageBitrate:I

    goto :goto_0

    .line 395
    :cond_4
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v3

    .line 396
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget v6, p0, Lcom/google/android/exoplayer2/Format;->frameRate:F

    .line 394
    invoke-static {v3, v5, v6}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->getSuggestedBitrate(IIF)I

    move-result v3

    .line 399
    :goto_0
    invoke-static {p2, v0, v3}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->filterEncodersByBitrate(Ljava/util/List;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    .line 400
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    return-object v2

    :cond_5
    move v3, v4

    .line 405
    :cond_6
    iget v5, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrateMode:I

    .line 406
    invoke-static {p2, v0, v5}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->filterEncodersByBitrateMode(Ljava/util/List;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    .line 408
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v2

    .line 412
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->buildUpon()Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;

    move-result-object v2

    .line 415
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v5

    .line 416
    invoke-virtual {v5, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v5

    .line 417
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v5

    .line 418
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v5

    .line 419
    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/MediaCodecInfo;

    .line 420
    iget-boolean v6, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->enableHighQualityTargeting:Z

    if-eqz v6, :cond_8

    .line 421
    new-instance v3, Lcom/google/android/exoplayer2/transformer/DeviceMappedEncoderBitrateProvider;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/transformer/DeviceMappedEncoderBitrateProvider;-><init>()V

    .line 424
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    .line 425
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v7

    .line 426
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    iget p0, p0, Lcom/google/android/exoplayer2/Format;->frameRate:F

    .line 423
    invoke-virtual {v3, v6, v7, p3, p0}, Lcom/google/android/exoplayer2/transformer/DeviceMappedEncoderBitrateProvider;->getBitrate(Ljava/lang/String;IIF)I

    move-result v3

    .line 430
    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->experimentalSetEnableHighQualityTargeting(Z)Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;

    .line 433
    :cond_8
    invoke-static {p2, v0}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedBitrateRange(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/util/Range;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 434
    invoke-virtual {v2, p0}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->setBitrate(I)Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;

    .line 435
    invoke-virtual {v5, p0}, Lcom/google/android/exoplayer2/Format$Builder;->setAverageBitrate(I)Lcom/google/android/exoplayer2/Format$Builder;

    .line 437
    iget p0, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->profile:I

    if-eq p0, v4, :cond_9

    iget p0, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->level:I

    if-eq p0, v4, :cond_9

    iget p0, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->level:I

    iget p1, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->profile:I

    .line 440
    invoke-static {p2, v0, p1}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->findHighestSupportedEncodingLevel(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result p1

    if-le p0, p1, :cond_a

    .line 442
    :cond_9
    invoke-virtual {v2, v4, v4}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->setEncodingProfileLevel(II)Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;

    .line 446
    :cond_a
    new-instance p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;

    .line 448
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    .line 449
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->build()Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    move-result-object p3

    invoke-direct {p0, p2, p1, p3}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;-><init>(Landroid/media/MediaCodecInfo;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;)V

    return-object p0
.end method

.method private static getSuggestedBitrate(IIF)I
    .locals 2

    mul-int/2addr p0, p1

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-double p0, p0

    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method static synthetic lambda$filterEncodersByBitrate$1(Ljava/lang/String;ILandroid/media/MediaCodecInfo;)I
    .locals 0

    .line 480
    invoke-static {p2, p0}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedBitrateRange(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/util/Range;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p0, p1

    .line 481
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$filterEncodersByBitrateMode$2(Ljava/lang/String;ILandroid/media/MediaCodecInfo;)I
    .locals 0

    .line 491
    invoke-static {p2, p0, p1}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->isBitrateModeSupported(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    :goto_0
    return p0
.end method

.method static synthetic lambda$filterEncodersByResolution$0(Ljava/lang/String;IILandroid/media/MediaCodecInfo;)I
    .locals 0

    .line 461
    invoke-static {p3, p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedResolution(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    mul-int/2addr p1, p2

    .line 469
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p2, p0

    sub-int/2addr p1, p2

    .line 467
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic createForAudioEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 53
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->createForAudioEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/DefaultCodec;

    move-result-object p1

    return-object p1
.end method

.method public createForAudioEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/DefaultCodec;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 182
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/MediaFormatUtil;->createMediaFormatFromFormat(Lcom/google/android/exoplayer2/Format;)Landroid/media/MediaFormat;

    move-result-object v4

    .line 185
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 186
    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedEncoders(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 190
    new-instance v8, Lcom/google/android/exoplayer2/transformer/DefaultCodec;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->context:Landroid/content/Context;

    const/4 v1, 0x0

    .line 194
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v8

    .line 188
    :cond_0
    const-string v0, "No audio media codec found"

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic createForVideoEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 53
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->createForVideoEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/DefaultCodec;

    move-result-object p1

    return-object p1
.end method

.method public createForVideoEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/DefaultCodec;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 209
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->frameRate:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 210
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setFrameRate(F)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    .line 212
    :cond_0
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->width:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 213
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->height:I

    if-eq v0, v3, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 216
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->height:I

    iget v4, p1, Lcom/google/android/exoplayer2/Format;->width:I

    if-gt v0, v4, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 217
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->rotationDegrees:I

    if-nez v0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 218
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->videoEncoderSelector:Lcom/google/android/exoplayer2/transformer/EncoderSelector;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->requestedVideoEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->videoEncoderSelector:Lcom/google/android/exoplayer2/transformer/EncoderSelector;

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->enableFallback:Z

    .line 223
    invoke-static {p1, v0, v1, v4}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->findEncoderWithClosestSupportedFormat(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;Lcom/google/android/exoplayer2/transformer/EncoderSelector;Z)Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 231
    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;->encoder:Landroid/media/MediaCodecInfo;

    .line 232
    iget-object v4, v0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;->supportedFormat:Lcom/google/android/exoplayer2/Format;

    .line 233
    iget-object v0, v0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;->supportedEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    .line 236
    iget-object v5, v4, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 239
    iget-boolean v6, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->enableFallback:Z

    if-eqz v6, :cond_5

    .line 240
    iget v6, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrate:I

    goto :goto_3

    .line 243
    :cond_5
    iget v6, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrate:I

    if-eq v6, v3, :cond_6

    .line 244
    iget v6, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrate:I

    goto :goto_3

    .line 245
    :cond_6
    iget-boolean v6, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->enableHighQualityTargeting:Z

    if-eqz v6, :cond_7

    .line 246
    new-instance v6, Lcom/google/android/exoplayer2/transformer/DeviceMappedEncoderBitrateProvider;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/transformer/DeviceMappedEncoderBitrateProvider;-><init>()V

    .line 249
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    iget v8, v4, Lcom/google/android/exoplayer2/Format;->width:I

    iget v9, v4, Lcom/google/android/exoplayer2/Format;->height:I

    iget v10, v4, Lcom/google/android/exoplayer2/Format;->frameRate:F

    .line 248
    invoke-virtual {v6, v7, v8, v9, v10}, Lcom/google/android/exoplayer2/transformer/DeviceMappedEncoderBitrateProvider;->getBitrate(Ljava/lang/String;IIF)I

    move-result v6

    goto :goto_3

    .line 253
    :cond_7
    iget v6, v4, Lcom/google/android/exoplayer2/Format;->averageBitrate:I

    if-eq v6, v3, :cond_8

    .line 254
    iget v6, v4, Lcom/google/android/exoplayer2/Format;->averageBitrate:I

    goto :goto_3

    .line 256
    :cond_8
    iget v6, v4, Lcom/google/android/exoplayer2/Format;->width:I

    iget v7, v4, Lcom/google/android/exoplayer2/Format;->height:I

    iget v8, v4, Lcom/google/android/exoplayer2/Format;->frameRate:F

    .line 257
    invoke-static {v6, v7, v8}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->getSuggestedBitrate(IIF)I

    move-result v6

    .line 265
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/Format$Builder;->setAverageBitrate(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v8

    .line 267
    invoke-static {v8}, Lcom/google/android/exoplayer2/util/MediaFormatUtil;->createMediaFormatFromFormat(Lcom/google/android/exoplayer2/Format;)Landroid/media/MediaFormat;

    move-result-object v9

    .line 268
    const-string v4, "bitrate-mode"

    iget v6, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrateMode:I

    invoke-virtual {v9, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 270
    iget v4, v8, Lcom/google/android/exoplayer2/Format;->frameRate:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const-string v6, "frame-rate"

    invoke-virtual {v9, v6, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 272
    iget v4, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->profile:I

    const/16 v6, 0x17

    if-eq v4, v3, :cond_9

    iget v4, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->level:I

    if-eq v4, v3, :cond_9

    sget v4, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    if-lt v4, v6, :cond_9

    .line 277
    const-string v4, "profile"

    iget v7, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->profile:I

    invoke-virtual {v9, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 278
    const-string v4, "level"

    iget v7, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->level:I

    invoke-virtual {v9, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 281
    :cond_9
    const-string v4, "video/avc"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 282
    iget-object v4, p1, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v4, v1, v9}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->adjustMediaFormatForH264EncoderSettings(Lcom/google/android/exoplayer2/video/ColorInfo;Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)V

    .line 285
    :cond_a
    sget v4, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v7, 0x1f

    const-string v10, "color-format"

    if-lt v4, v7, :cond_c

    iget-object v4, p1, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 287
    invoke-static {v1, v5}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedColorFormats(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const v5, 0x7f00aaa2

    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 289
    invoke-virtual {v9, v10, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_4

    .line 293
    :cond_b
    const-string v0, "Encoding HDR is not supported on this device."

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1

    :cond_c
    const p1, 0x7f000789

    .line 297
    invoke-virtual {v9, v10, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 302
    :goto_4
    sget p1, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v4, 0x19

    const-string v5, "i-frame-interval"

    if-lt p1, v4, :cond_d

    .line 303
    iget p1, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->iFrameIntervalSeconds:F

    invoke-virtual {v9, v5, p1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_6

    .line 306
    :cond_d
    iget p1, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->iFrameIntervalSeconds:F

    const/4 v4, 0x0

    cmpl-float v4, p1, v4

    if-lez v4, :cond_e

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, p1, v4

    if-gtz v4, :cond_e

    goto :goto_5

    :cond_e
    float-to-double v10, p1

    .line 312
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v2, v10

    .line 308
    :goto_5
    invoke-virtual {v9, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 315
    :goto_6
    sget p1, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    if-lt p1, v6, :cond_11

    .line 317
    iget p1, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->operatingRate:I

    if-ne p1, v3, :cond_f

    iget p1, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->priority:I

    if-ne p1, v3, :cond_f

    .line 319
    invoke-static {v9}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->adjustMediaFormatForEncoderPerformanceSettings(Landroid/media/MediaFormat;)V

    goto :goto_7

    .line 321
    :cond_f
    iget p1, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->operatingRate:I

    if-eq p1, v3, :cond_10

    .line 322
    const-string p1, "operating-rate"

    iget v2, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->operatingRate:I

    invoke-virtual {v9, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 325
    :cond_10
    iget p1, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->priority:I

    if-eq p1, v3, :cond_11

    .line 326
    const-string p1, "priority"

    iget v0, v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->priority:I

    invoke-virtual {v9, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 331
    :cond_11
    :goto_7
    new-instance p1, Lcom/google/android/exoplayer2/transformer/DefaultCodec;

    iget-object v7, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->context:Landroid/content/Context;

    .line 335
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Lcom/google/android/exoplayer2/transformer/DefaultCodec;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object p1

    .line 227
    :cond_12
    const-string v0, "The requested video encoding format is not supported."

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->createExportException(Lcom/google/android/exoplayer2/Format;Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    throw p1
.end method

.method public videoNeedsEncoding()Z
    .locals 2

    .line 342
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;->requestedVideoEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    sget-object v1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->DEFAULT:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
