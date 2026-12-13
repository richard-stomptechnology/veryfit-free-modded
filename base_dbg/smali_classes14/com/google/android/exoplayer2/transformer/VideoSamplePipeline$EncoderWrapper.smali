.class final Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;
.super Ljava/lang/Object;
.source "VideoSamplePipeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "EncoderWrapper"
.end annotation


# static fields
.field private static final DEFAULT_OUTPUT_MIME_TYPE:Ljava/lang/String; = "video/hevc"


# instance fields
.field private volatile encoder:Lcom/google/android/exoplayer2/transformer/Codec;

.field private final encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

.field private encoderSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

.field private final fallbackListener:Lcom/google/android/exoplayer2/transformer/FallbackListener;

.field private final hdrModeAfterFallback:I

.field private final inputFormat:Lcom/google/android/exoplayer2/Format;

.field private final muxerSupportedMimeTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile outputRotationDegrees:I

.field private volatile releaseEncoder:Z

.field private final requestedOutputMimeType:Ljava/lang/String;

.field private final transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/Format;Ljava/util/List;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/FallbackListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;",
            "Lcom/google/android/exoplayer2/Format;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/android/exoplayer2/transformer/TransformationRequest;",
            "Lcom/google/android/exoplayer2/transformer/FallbackListener;",
            ")V"
        }
    .end annotation

    .line 377
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 378
    iget-object v0, p2, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 379
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    .line 380
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->inputFormat:Lcom/google/android/exoplayer2/Format;

    .line 381
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->muxerSupportedMimeTypes:Ljava/util/List;

    .line 382
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    .line 383
    iput-object p5, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->fallbackListener:Lcom/google/android/exoplayer2/transformer/FallbackListener;

    .line 385
    invoke-static {p2, p4}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->getRequestedOutputMimeTypeAndHdrModeAfterFallback(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)Landroid/util/Pair;

    move-result-object p1

    .line 386
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->requestedOutputMimeType:Ljava/lang/String;

    .line 387
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->hdrModeAfterFallback:I

    return-void
.end method

.method private static createSupportedTransformationRequest(Lcom/google/android/exoplayer2/transformer/TransformationRequest;ZLcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;I)Lcom/google/android/exoplayer2/transformer/TransformationRequest;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 528
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->buildUpon()Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    move-result-object v0

    .line 529
    iget p0, p0, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->hdrMode:I

    if-eq p0, p4, :cond_0

    .line 530
    invoke-virtual {v0, p4}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setHdrMode(I)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    .line 533
    :cond_0
    iget-object p0, p2, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    iget-object p4, p3, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {p0, p4}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 534
    iget-object p0, p3, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setVideoMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    :cond_1
    if-eqz p1, :cond_2

    .line 538
    iget p0, p2, Lcom/google/android/exoplayer2/Format;->width:I

    iget p1, p3, Lcom/google/android/exoplayer2/Format;->width:I

    if-eq p0, p1, :cond_3

    .line 539
    iget p0, p3, Lcom/google/android/exoplayer2/Format;->width:I

    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setResolution(I)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    goto :goto_0

    .line 541
    :cond_2
    iget p0, p2, Lcom/google/android/exoplayer2/Format;->height:I

    iget p1, p3, Lcom/google/android/exoplayer2/Format;->height:I

    if-eq p0, p1, :cond_3

    .line 542
    iget p0, p3, Lcom/google/android/exoplayer2/Format;->height:I

    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setResolution(I)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    .line 545
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->build()Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object p0

    return-object p0
.end method

.method private static getRequestedOutputMimeTypeAndHdrModeAfterFallback(Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/Format;",
            "Lcom/google/android/exoplayer2/transformer/TransformationRequest;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 392
    iget-object v0, p0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 394
    iget-object v1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 395
    iget-object v0, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    goto :goto_0

    .line 396
    :cond_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/MimeTypes;->isImage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 397
    const-string v0, "video/hevc"

    .line 404
    :cond_1
    :goto_0
    iget p1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->hdrMode:I

    if-nez p1, :cond_3

    .line 405
    iget-object v1, p0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v1}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 406
    iget-object v1, p0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 407
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedEncodersForHdrEditing(Ljava/lang/String;Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 408
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 410
    invoke-static {p0}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->getAlternativeCodecMimeType(Lcom/google/android/exoplayer2/Format;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 413
    iget-object p0, p0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 414
    invoke-static {v2, p0}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedEncodersForHdrEditing(Ljava/lang/String;Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object v0, v2

    .line 417
    :cond_2
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    .line 422
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private getSupportedInputColor()Lcom/google/android/exoplayer2/video/ColorInfo;
    .locals 2

    .line 494
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 495
    invoke-static {v0}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->hdrModeAfterFallback:I

    if-eqz v0, :cond_0

    .line 499
    sget-object v0, Lcom/google/android/exoplayer2/video/ColorInfo;->SDR_BT709_LIMITED:Lcom/google/android/exoplayer2/video/ColorInfo;

    return-object v0

    .line 501
    :cond_0
    sget-object v0, Lcom/google/android/exoplayer2/video/ColorInfo;->SRGB_BT709_FULL:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget-object v1, v1, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/video/ColorInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 502
    sget-object v0, Lcom/google/android/exoplayer2/video/ColorInfo;->SDR_BT709_LIMITED:Lcom/google/android/exoplayer2/video/ColorInfo;

    return-object v0

    .line 504
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/video/ColorInfo;

    return-object v0
.end method


# virtual methods
.method public getHdrModeAfterFallback()I
    .locals 1

    .line 426
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->hdrModeAfterFallback:I

    return v0
.end method

.method public getOutputBuffer()Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 568
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->getOutputBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getOutputBufferInfo()Landroid/media/MediaCodec$BufferInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 573
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->getOutputBufferInfo()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getOutputFormat()Lcom/google/android/exoplayer2/Format;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 556
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 559
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->getOutputFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 560
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->outputRotationDegrees:I

    if-eqz v1, :cond_1

    .line 561
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->outputRotationDegrees:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Format$Builder;->setRotationDegrees(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getSurfaceInfo(II)Lcom/google/android/exoplayer2/util/SurfaceInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 432
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->releaseEncoder:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 435
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoderSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-ge p1, p2, :cond_2

    const/16 v0, 0x5a

    .line 447
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->outputRotationDegrees:I

    move v4, p2

    move p2, p1

    move p1, v4

    .line 450
    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/Format$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/Format$Builder;-><init>()V

    .line 452
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    .line 453
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    const/4 p2, 0x0

    .line 454
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/Format$Builder;->setRotationDegrees(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->inputFormat:Lcom/google/android/exoplayer2/Format;

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->frameRate:F

    .line 455
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setFrameRate(F)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->requestedOutputMimeType:Ljava/lang/String;

    .line 456
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    .line 457
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->getSupportedInputColor()Lcom/google/android/exoplayer2/video/ColorInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/Format$Builder;->setColorInfo(Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object p1

    .line 458
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    .line 460
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    .line 463
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->muxerSupportedMimeTypes:Ljava/util/List;

    .line 465
    invoke-static {p1, v2}, Lcom/google/android/exoplayer2/transformer/SamplePipeline;->findSupportedMimeTypeForEncoderAndMuxer(Lcom/google/android/exoplayer2/Format;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 464
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    .line 467
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    .line 461
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;->createForVideoEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    .line 469
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->getConfigurationFormat()Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    .line 471
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->fallbackListener:Lcom/google/android/exoplayer2/transformer/FallbackListener;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->transformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget v3, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->outputRotationDegrees:I

    if-eqz v3, :cond_3

    const/4 p2, 0x1

    :cond_3
    iget v3, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->hdrModeAfterFallback:I

    .line 472
    invoke-static {v2, p2, p1, v0, v3}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->createSupportedTransformationRequest(Lcom/google/android/exoplayer2/transformer/TransformationRequest;ZLcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;I)Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object p1

    .line 471
    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/transformer/FallbackListener;->onTransformationRequestFinalized(Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V

    .line 479
    new-instance p1, Lcom/google/android/exoplayer2/util/SurfaceInfo;

    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    .line 481
    invoke-interface {p2}, Lcom/google/android/exoplayer2/transformer/Codec;->getInputSurface()Landroid/view/Surface;

    move-result-object p2

    iget v1, v0, Lcom/google/android/exoplayer2/Format;->width:I

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->height:I

    iget v2, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->outputRotationDegrees:I

    invoke-direct {p1, p2, v1, v0, v2}, Lcom/google/android/exoplayer2/util/SurfaceInfo;-><init>(Landroid/view/Surface;III)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoderSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    .line 486
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->releaseEncoder:Z

    if-eqz p1, :cond_4

    .line 487
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/transformer/Codec;->release()V

    .line 489
    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoderSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    return-object p1
.end method

.method public isEnded()Z
    .locals 1

    .line 583
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public release()V
    .locals 1

    .line 587
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-eqz v0, :cond_0

    .line 588
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->release()V

    :cond_0
    const/4 v0, 0x1

    .line 590
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->releaseEncoder:Z

    return-void
.end method

.method public releaseOutputBuffer(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 577
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-eqz v0, :cond_0

    .line 578
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Codec;->releaseOutputBuffer(Z)V

    :cond_0
    return-void
.end method

.method public signalEndOfInputStream()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 549
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    if-eqz v0, :cond_0

    .line 550
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->encoder:Lcom/google/android/exoplayer2/transformer/Codec;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec;->signalEndOfInputStream()V

    :cond_0
    return-void
.end method
