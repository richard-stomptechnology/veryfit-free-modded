.class public final Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
.super Ljava/lang/Object;
.source "TransformationResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/TransformationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private audioEncoderName:Ljava/lang/String;

.field private averageAudioBitrate:I

.field private averageVideoBitrate:I

.field private channelCount:I

.field colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

.field private durationMs:J

.field private fileSizeBytes:J

.field private height:I

.field private processedInputs:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/TransformationResult$ProcessedInput;",
            ">;"
        }
    .end annotation
.end field

.field private sampleRate:I

.field private transformationException:Lcom/google/android/exoplayer2/transformer/TransformationException;

.field private videoEncoderName:Ljava/lang/String;

.field private videoFrameCount:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->processedInputs:Lcom/google/common/collect/ImmutableList;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->durationMs:J

    const-wide/16 v0, -0x1

    .line 58
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->fileSizeBytes:J

    const v0, -0x7fffffff

    .line 59
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->averageAudioBitrate:I

    const/4 v1, -0x1

    .line 60
    iput v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->channelCount:I

    .line 61
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->sampleRate:I

    .line 62
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->averageVideoBitrate:I

    .line 63
    iput v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->height:I

    .line 64
    iput v1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->width:I

    return-void
.end method

.method constructor <init>(Lcom/google/android/exoplayer2/transformer/ExportResult;)V
    .locals 6

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v1, 0x0

    .line 70
    :goto_0
    iget-object v2, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 71
    iget-object v2, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->processedInputs:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;

    .line 72
    new-instance v3, Lcom/google/android/exoplayer2/transformer/TransformationResult$ProcessedInput;

    iget-object v4, v2, Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    iget-object v5, v2, Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;->audioDecoderName:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;->videoDecoderName:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, Lcom/google/android/exoplayer2/transformer/TransformationResult$ProcessedInput;-><init>(Lcom/google/android/exoplayer2/MediaItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->processedInputs:Lcom/google/common/collect/ImmutableList;

    .line 79
    iget-wide v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->durationMs:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->durationMs:J

    .line 80
    iget-wide v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->fileSizeBytes:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->fileSizeBytes:J

    .line 81
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageAudioBitrate:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->averageAudioBitrate:I

    .line 82
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->channelCount:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->channelCount:I

    .line 83
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->sampleRate:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->sampleRate:I

    .line 84
    iget-object v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->audioEncoderName:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->audioEncoderName:Ljava/lang/String;

    .line 85
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->averageVideoBitrate:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->averageVideoBitrate:I

    .line 86
    iget-object v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 87
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->height:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->height:I

    .line 88
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->width:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->width:I

    .line 89
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoFrameCount:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->videoFrameCount:I

    .line 90
    iget-object v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->videoEncoderName:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->videoEncoderName:Ljava/lang/String;

    .line 91
    iget-object v0, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

    if-eqz v0, :cond_1

    .line 92
    new-instance v0, Lcom/google/android/exoplayer2/transformer/TransformationException;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/ExportResult;->exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/transformer/TransformationException;-><init>(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->transformationException:Lcom/google/android/exoplayer2/transformer/TransformationException;

    :cond_1
    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/transformer/TransformationResult;
    .locals 21

    move-object/from16 v0, p0

    .line 242
    new-instance v19, Lcom/google/android/exoplayer2/transformer/TransformationResult;

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->processedInputs:Lcom/google/common/collect/ImmutableList;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->durationMs:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->fileSizeBytes:J

    iget v7, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->averageAudioBitrate:I

    iget v8, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->channelCount:I

    iget v9, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->sampleRate:I

    iget-object v10, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->audioEncoderName:Ljava/lang/String;

    iget v11, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->averageVideoBitrate:I

    iget-object v12, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget v13, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->height:I

    iget v14, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->width:I

    iget v15, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->videoFrameCount:I

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->videoEncoderName:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->transformationException:Lcom/google/android/exoplayer2/transformer/TransformationException;

    move-object/from16 v17, v1

    const/16 v18, 0x0

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lcom/google/android/exoplayer2/transformer/TransformationResult;-><init>(Lcom/google/common/collect/ImmutableList;JJIIILjava/lang/String;ILcom/google/android/exoplayer2/video/ColorInfo;IIILjava/lang/String;Lcom/google/android/exoplayer2/transformer/TransformationException;Lcom/google/android/exoplayer2/transformer/TransformationResult$1;)V

    return-object v19
.end method

.method public setAudioEncoderName(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->audioEncoderName:Ljava/lang/String;

    return-object p0
.end method

.method public setAverageAudioBitrate(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 1

    if-gtz p1, :cond_1

    const v0, -0x7fffffff

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 134
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 135
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->averageAudioBitrate:I

    return-object p0
.end method

.method public setAverageVideoBitrate(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 1

    if-gtz p1, :cond_1

    const v0, -0x7fffffff

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 177
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 178
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->averageVideoBitrate:I

    return-object p0
.end method

.method public setChannelCount(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 1

    if-gtz p1, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 146
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 147
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->channelCount:I

    return-object p0
.end method

.method public setColorInfo(Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    return-object p0
.end method

.method public setDurationMs(J)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 110
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 111
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->durationMs:J

    return-object p0
.end method

.method public setFileSizeBytes(J)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 122
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 123
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->fileSizeBytes:J

    return-object p0
.end method

.method public setHeight(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 1

    if-gtz p1, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 196
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 197
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->height:I

    return-object p0
.end method

.method public setProcessedInputs(Lcom/google/common/collect/ImmutableList;)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/TransformationResult$ProcessedInput;",
            ">;)",
            "Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;"
        }
    .end annotation

    .line 99
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->processedInputs:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public setSampleRate(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 1

    if-gtz p1, :cond_1

    const v0, -0x7fffffff

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 158
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 159
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->sampleRate:I

    return-object p0
.end method

.method public setTransformationException(Lcom/google/android/exoplayer2/transformer/TransformationException;)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->transformationException:Lcom/google/android/exoplayer2/transformer/TransformationException;

    return-object p0
.end method

.method public setVideoEncoderName(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->videoEncoderName:Ljava/lang/String;

    return-object p0
.end method

.method public setVideoFrameCount(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 220
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 221
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->videoFrameCount:I

    return-object p0
.end method

.method public setWidth(I)Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;
    .locals 1

    if-gtz p1, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 208
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 209
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->width:I

    return-object p0
.end method
