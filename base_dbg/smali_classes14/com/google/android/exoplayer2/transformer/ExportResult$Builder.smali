.class public final Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
.super Ljava/lang/Object;
.source "ExportResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/ExportResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private audioEncoderName:Ljava/lang/String;

.field private averageAudioBitrate:I

.field private averageVideoBitrate:I

.field private channelCount:I

.field colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

.field private durationMs:J

.field private exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

.field private fileSizeBytes:J

.field private height:I

.field private processedInputs:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;",
            ">;"
        }
    .end annotation
.end field

.field private sampleRate:I

.field private videoEncoderName:Ljava/lang/String;

.field private videoFrameCount:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->processedInputs:Lcom/google/common/collect/ImmutableList;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->durationMs:J

    const-wide/16 v0, -0x1

    .line 60
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->fileSizeBytes:J

    const v0, -0x7fffffff

    .line 61
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->averageAudioBitrate:I

    const/4 v1, -0x1

    .line 62
    iput v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->channelCount:I

    .line 63
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->sampleRate:I

    .line 64
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->averageVideoBitrate:I

    .line 65
    iput v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->height:I

    .line 66
    iput v1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->width:I

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/transformer/ExportResult;
    .locals 21

    move-object/from16 v0, p0

    .line 214
    new-instance v19, Lcom/google/android/exoplayer2/transformer/ExportResult;

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->processedInputs:Lcom/google/common/collect/ImmutableList;

    iget-wide v3, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->durationMs:J

    iget-wide v5, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->fileSizeBytes:J

    iget v7, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->averageAudioBitrate:I

    iget v8, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->channelCount:I

    iget v9, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->sampleRate:I

    iget-object v10, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->audioEncoderName:Ljava/lang/String;

    iget v11, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->averageVideoBitrate:I

    iget-object v12, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget v13, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->height:I

    iget v14, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->width:I

    iget v15, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->videoFrameCount:I

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->videoEncoderName:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

    move-object/from16 v17, v1

    const/16 v18, 0x0

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lcom/google/android/exoplayer2/transformer/ExportResult;-><init>(Lcom/google/common/collect/ImmutableList;JJIIILjava/lang/String;ILcom/google/android/exoplayer2/video/ColorInfo;IIILjava/lang/String;Lcom/google/android/exoplayer2/transformer/ExportException;Lcom/google/android/exoplayer2/transformer/ExportResult$1;)V

    return-object v19
.end method

.method public setAudioEncoderName(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->audioEncoderName:Ljava/lang/String;

    return-object p0
.end method

.method public setAverageAudioBitrate(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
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

    .line 107
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 108
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->averageAudioBitrate:I

    return-object p0
.end method

.method public setAverageVideoBitrate(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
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

    .line 150
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 151
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->averageVideoBitrate:I

    return-object p0
.end method

.method public setChannelCount(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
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

    .line 119
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 120
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->channelCount:I

    return-object p0
.end method

.method public setColorInfo(Lcom/google/android/exoplayer2/video/ColorInfo;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->colorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    return-object p0
.end method

.method public setDurationMs(J)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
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

    .line 83
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 84
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->durationMs:J

    return-object p0
.end method

.method public setExportException(Lcom/google/android/exoplayer2/transformer/ExportException;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->exportException:Lcom/google/android/exoplayer2/transformer/ExportException;

    return-object p0
.end method

.method public setFileSizeBytes(J)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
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

    .line 95
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 96
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->fileSizeBytes:J

    return-object p0
.end method

.method public setHeight(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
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

    .line 169
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 170
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->height:I

    return-object p0
.end method

.method public setProcessedInputs(Lcom/google/common/collect/ImmutableList;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/ExportResult$ProcessedInput;",
            ">;)",
            "Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->processedInputs:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public setSampleRate(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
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

    .line 131
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 132
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->sampleRate:I

    return-object p0
.end method

.method public setVideoEncoderName(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->videoEncoderName:Ljava/lang/String;

    return-object p0
.end method

.method public setVideoFrameCount(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 193
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 194
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->videoFrameCount:I

    return-object p0
.end method

.method public setWidth(I)Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;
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

    .line 181
    :goto_1
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 182
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/ExportResult$Builder;->width:I

    return-object p0
.end method
