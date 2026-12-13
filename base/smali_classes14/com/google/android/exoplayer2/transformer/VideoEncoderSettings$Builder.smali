.class public final Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;
.super Ljava/lang/Object;
.source "VideoEncoderSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private bitrate:I

.field private bitrateMode:I

.field private enableHighQualityTargeting:Z

.field private iFrameIntervalSeconds:F

.field private level:I

.field private operatingRate:I

.field private priority:I

.field private profile:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 88
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->bitrate:I

    const/4 v1, 0x1

    .line 89
    iput v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->bitrateMode:I

    .line 90
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->profile:I

    .line 91
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->level:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    iput v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->iFrameIntervalSeconds:F

    .line 93
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->operatingRate:I

    .line 94
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->priority:I

    return-void
.end method

.method private constructor <init>(Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;)V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrate:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->bitrate:I

    .line 99
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrateMode:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->bitrateMode:I

    .line 100
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->profile:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->profile:I

    .line 101
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->level:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->level:I

    .line 102
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->iFrameIntervalSeconds:F

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->iFrameIntervalSeconds:F

    .line 103
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->operatingRate:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->operatingRate:I

    .line 104
    iget v0, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->priority:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->priority:I

    .line 105
    iget-boolean p1, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->enableHighQualityTargeting:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->enableHighQualityTargeting:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$1;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;-><init>(Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;
    .locals 12

    .line 208
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->enableHighQualityTargeting:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->bitrate:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const-string v3, "Bitrate can not be set if enabling high quality targeting."

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 211
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->enableHighQualityTargeting:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->bitrateMode:I

    if-ne v0, v2, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    const-string v0, "Bitrate mode must be VBR if enabling high quality targeting."

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 214
    new-instance v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    iget v3, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->bitrate:I

    iget v4, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->bitrateMode:I

    iget v5, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->profile:I

    iget v6, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->level:I

    iget v7, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->iFrameIntervalSeconds:F

    iget v8, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->operatingRate:I

    iget v9, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->priority:I

    iget-boolean v10, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->enableHighQualityTargeting:Z

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;-><init>(IIIIFIIZLcom/google/android/exoplayer2/transformer/VideoEncoderSettings$1;)V

    return-object v0
.end method

.method public experimentalSetEnableHighQualityTargeting(Z)Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;
    .locals 0

    .line 202
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->enableHighQualityTargeting:Z

    return-object p0
.end method

.method public setBitrate(I)Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;
    .locals 0

    .line 118
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->bitrate:I

    return-object p0
.end method

.method public setBitrateMode(I)Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 133
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 134
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->bitrateMode:I

    return-object p0
.end method

.method public setEncoderPerformanceParameters(II)Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;
    .locals 0

    .line 184
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->operatingRate:I

    .line 185
    iput p2, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->priority:I

    return-object p0
.end method

.method public setEncodingProfileLevel(II)Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;
    .locals 0

    .line 154
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->profile:I

    .line 155
    iput p2, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->level:I

    return-object p0
.end method

.method public setiFrameIntervalSeconds(F)Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;
    .locals 0

    .line 168
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->iFrameIntervalSeconds:F

    return-object p0
.end method
