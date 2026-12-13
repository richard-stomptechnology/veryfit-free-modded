.class public final Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;
.super Ljava/lang/Object;
.source "VideoEncoderSettings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;,
        Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$BitrateMode;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

.field public static final DEFAULT_I_FRAME_INTERVAL_SECONDS:F = 1.0f

.field public static final NO_VALUE:I = -0x1


# instance fields
.field public final bitrate:I

.field public final bitrateMode:I

.field public final enableHighQualityTargeting:Z

.field public final iFrameIntervalSeconds:F

.field public final level:I

.field public final operatingRate:I

.field public final priority:I

.field public final profile:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 55
    new-instance v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->build()Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->DEFAULT:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    return-void
.end method

.method private constructor <init>(IIIIFIIZ)V
    .locals 0

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    iput p1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrate:I

    .line 253
    iput p2, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrateMode:I

    .line 254
    iput p3, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->profile:I

    .line 255
    iput p4, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->level:I

    .line 256
    iput p5, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->iFrameIntervalSeconds:F

    .line 257
    iput p6, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->operatingRate:I

    .line 258
    iput p7, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->priority:I

    .line 259
    iput-boolean p8, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->enableHighQualityTargeting:Z

    return-void
.end method

.method synthetic constructor <init>(IIIIFIIZLcom/google/android/exoplayer2/transformer/VideoEncoderSettings$1;)V
    .locals 0

    .line 47
    invoke-direct/range {p0 .. p8}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;-><init>(IIIIFIIZ)V

    return-void
.end method


# virtual methods
.method public buildUpon()Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;
    .locals 2

    .line 266
    new-instance v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;-><init>(Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 274
    :cond_0
    instance-of v1, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 277
    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    .line 278
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrate:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrate:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrateMode:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrateMode:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->profile:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->profile:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->level:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->level:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->iFrameIntervalSeconds:F

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->iFrameIntervalSeconds:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->operatingRate:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->operatingRate:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->priority:I

    iget v3, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->priority:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->enableHighQualityTargeting:Z

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->enableHighQualityTargeting:Z

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0xd9

    .line 291
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 292
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->bitrateMode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 293
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->profile:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 294
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->level:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 295
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->iFrameIntervalSeconds:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 296
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->operatingRate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 297
    iget v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->priority:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 298
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->enableHighQualityTargeting:Z

    add-int/2addr v0, v1

    return v0
.end method
