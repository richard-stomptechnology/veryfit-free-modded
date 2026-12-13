.class public final Lcom/google/android/exoplayer2/transformer/ExportResult;
.super Ljava/lang/Object;
.source "ExportResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;,
        Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;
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

.field public final exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

.field public final fileSizeBytes:J

.field public final height:I

.field public final processedInputs:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;",
            ">;"
        }
    .end annotation
.end field

.field public final sampleRate:I

.field public final videoEncoderName:Ljava/lang/String;

.field public final videoFrameCount:I

.field public final width:I


# direct methods
.method private constructor <init>(Lcom/google/common/collect/ImmutableList;JJIIILjava/lang/String;ILcom/google/android/exoplayer2/video/ColorInfo;IIILjava/lang/String;Lcom/google/android/exoplayer2/transformer/ExportException;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;",
            ">;JJIII",
            "Ljava/lang/String;",
            "I",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "III",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/transformer/ExportException;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 311
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    move-wide v1, p2

    .line 312
    iput-wide v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->durationMs:J

    move-wide v1, p4

    .line 313
    iput-wide v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->fileSizeBytes:J

    move v1, p6

    .line 314
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageAudioBitrate:I

    move v1, p7

    .line 315
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->channelCount:I

    move v1, p8

    .line 316
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->sampleRate:I

    move-object v1, p9

    .line 317
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->audioEncoderName:Ljava/lang/String;

    move v1, p10

    .line 318
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageVideoBitrate:I

    move-object v1, p11

    .line 319
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    move v1, p12

    .line 320
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->height:I

    move/from16 v1, p13

    .line 321
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->width:I

    move/from16 v1, p14

    .line 322
    iput v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoFrameCount:I

    move-object/from16 v1, p15

    .line 323
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoEncoderName:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 324
    iput-object v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult;->exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/collect/ImmutableList;JJIIILjava/lang/String;ILcom/google/android/exoplayer2/video/ColorInfo;IIILjava/lang/String;Lcom/google/android/exoplayer2/transformer/ExportException;Lcom/google/android/exoplayer2/transformer/ExportResult$1;)V
    .locals 0

    .line 38
    invoke-direct/range {p0 .. p16}, Lcom/google/android/exoplayer2/transformer/ExportResult;-><init>(Lcom/google/common/collect/ImmutableList;JJIIILjava/lang/String;ILcom/google/android/exoplayer2/video/ColorInfo;IIILjava/lang/String;Lcom/google/android/exoplayer2/transformer/ExportException;)V

    return-void
.end method


# virtual methods
.method public buildUpon()Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
    .locals 3

    .line 328
    new-instance v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    .line 329
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setProcessedInputs(Lcom/google/common/collect/ImmutableList;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->durationMs:J

    .line 330
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setDurationMs(J)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->fileSizeBytes:J

    .line 331
    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setFileSizeBytes(J)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageAudioBitrate:I

    .line 332
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setAverageAudioBitrate(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->channelCount:I

    .line 333
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->sampleRate:I

    .line 334
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setSampleRate(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->audioEncoderName:Ljava/lang/String;

    .line 335
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setAudioEncoderName(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageVideoBitrate:I

    .line 336
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setAverageVideoBitrate(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 337
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setColorInfo(Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->height:I

    .line 338
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setHeight(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->width:I

    .line 339
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setWidth(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoFrameCount:I

    .line 340
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setVideoFrameCount(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoEncoderName:Ljava/lang/String;

    .line 341
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setVideoEncoderName(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

    .line 342
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->setExportException(Lcom/google/android/exoplayer2/transformer/ExportException;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 350
    :cond_0
    instance-of v1, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 353
    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/transformer/ExportResult;

    .line 354
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->durationMs:J

    iget-wide v5, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->durationMs:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->fileSizeBytes:J

    iget-wide v5, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->fileSizeBytes:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageAudioBitrate:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageAudioBitrate:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->channelCount:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->channelCount:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->sampleRate:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->sampleRate:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->audioEncoderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->audioEncoderName:Ljava/lang/String;

    .line 360
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageVideoBitrate:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageVideoBitrate:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget-object v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 362
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->height:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->height:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->width:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->width:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoFrameCount:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoFrameCount:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoEncoderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoEncoderName:Ljava/lang/String;

    .line 366
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

    .line 367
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

    .line 372
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 373
    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->durationMs:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 374
    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->fileSizeBytes:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 375
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageAudioBitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 376
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->channelCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 377
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->sampleRate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 378
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->audioEncoderName:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 379
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageVideoBitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 380
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 381
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 382
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 383
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoFrameCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 384
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoEncoderName:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 385
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult;->exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
