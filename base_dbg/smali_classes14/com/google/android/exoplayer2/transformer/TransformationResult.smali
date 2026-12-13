.class public final Lcom/google/android/exoplayer2/transformer/TransformationResult;
.super Ljava/lang/Object;
.source "TransformationResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;,
        Lcom/google/android/exoplayer2/transformer/TransformationResult$ProcessedInput;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final audioEncoderName:Ljava/lang/String;

.field public final averageAudioBitrate:I

.field public final averageVideoBitrate:I

.field public final channelCount:I

.field public final colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

.field public final durationMs:J

.field public final fileSizeBytes:J

.field public final height:I

.field public final processedInputs:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/TransformationResult$ProcessedInput;",
            ">;"
        }
    .end annotation
.end field

.field public final sampleRate:I

.field public final transformationException:Lcom/google/android/exoplayer2/transformer/TransformationException;

.field public final videoEncoderName:Ljava/lang/String;

.field public final videoFrameCount:I

.field public final width:I


# direct methods
.method private constructor <init>(Lcom/google/common/collect/ImmutableList;JJIIILjava/lang/String;ILcom/google/android/exoplayer2/video/ColorInfo;IIILjava/lang/String;Lcom/google/android/exoplayer2/transformer/TransformationException;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/TransformationResult$ProcessedInput;",
            ">;JJIII",
            "Ljava/lang/String;",
            "I",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "III",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/transformer/TransformationException;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 342
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    move-wide v1, p2

    .line 343
    iput-wide v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->durationMs:J

    move-wide v1, p4

    .line 344
    iput-wide v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->fileSizeBytes:J

    move v1, p6

    .line 345
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->averageAudioBitrate:I

    move v1, p7

    .line 346
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->channelCount:I

    move v1, p8

    .line 347
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->sampleRate:I

    move-object v1, p9

    .line 348
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->audioEncoderName:Ljava/lang/String;

    move v1, p10

    .line 349
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->averageVideoBitrate:I

    move-object v1, p11

    .line 350
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    move v1, p12

    .line 351
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->height:I

    move/from16 v1, p13

    .line 352
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->width:I

    move/from16 v1, p14

    .line 353
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->videoFrameCount:I

    move-object/from16 v1, p15

    .line 354
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->videoEncoderName:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 355
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->transformationException:Lcom/google/android/exoplayer2/transformer/TransformationException;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/collect/ImmutableList;JJIIILjava/lang/String;ILcom/google/android/exoplayer2/video/ColorInfo;IIILjava/lang/String;Lcom/google/android/exoplayer2/transformer/TransformationException;Lcom/google/android/exoplayer2/transformer/TransformationResult$1;)V
    .locals 0

    .line 33
    invoke-direct/range {p0 .. p16}, Lcom/google/android/exoplayer2/transformer/TransformationResult;-><init>(Lcom/google/common/collect/ImmutableList;JJIIILjava/lang/String;ILcom/google/android/exoplayer2/video/ColorInfo;IIILjava/lang/String;Lcom/google/android/exoplayer2/transformer/TransformationException;)V

    return-void
.end method


# virtual methods
.method public buildUpon()Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 3

    .line 359
    new-instance v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    .line 360
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setProcessedInputs(Lcom/google/common/collect/ImmutableList;)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->durationMs:J

    .line 361
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setDurationMs(J)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->fileSizeBytes:J

    .line 362
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setFileSizeBytes(J)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->averageAudioBitrate:I

    .line 363
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setAverageAudioBitrate(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->channelCount:I

    .line 364
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->sampleRate:I

    .line 365
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setSampleRate(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->audioEncoderName:Ljava/lang/String;

    .line 366
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setAudioEncoderName(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->averageVideoBitrate:I

    .line 367
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setAverageVideoBitrate(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 368
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setColorInfo(Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->height:I

    .line 369
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setHeight(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->width:I

    .line 370
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setWidth(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->videoFrameCount:I

    .line 371
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setVideoFrameCount(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->videoEncoderName:Ljava/lang/String;

    .line 372
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setVideoEncoderName(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->transformationException:Lcom/google/android/exoplayer2/transformer/TransformationException;

    .line 373
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->setTransformationException(Lcom/google/android/exoplayer2/transformer/TransformationException;)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 381
    :cond_0
    instance-of v1, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 384
    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;

    .line 385
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->durationMs:J

    iget-wide v5, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->durationMs:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->fileSizeBytes:J

    iget-wide v5, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->fileSizeBytes:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->averageAudioBitrate:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->averageAudioBitrate:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->channelCount:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->channelCount:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->sampleRate:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->sampleRate:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->audioEncoderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->audioEncoderName:Ljava/lang/String;

    .line 391
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->averageVideoBitrate:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->averageVideoBitrate:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget-object v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 393
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->height:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->height:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->width:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->width:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->videoFrameCount:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->videoFrameCount:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->videoEncoderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->videoEncoderName:Ljava/lang/String;

    .line 397
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->transformationException:Lcom/google/android/exoplayer2/transformer/TransformationException;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/TransformationResult;->transformationException:Lcom/google/android/exoplayer2/transformer/TransformationException;

    .line 398
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 403
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 404
    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->durationMs:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 405
    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->fileSizeBytes:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 406
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->averageAudioBitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 407
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->channelCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 408
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->sampleRate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 409
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->audioEncoderName:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 410
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->averageVideoBitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 411
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 412
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 413
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 414
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->videoFrameCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 415
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->videoEncoderName:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 416
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult;->transformationException:Lcom/google/android/exoplayer2/transformer/TransformationException;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
