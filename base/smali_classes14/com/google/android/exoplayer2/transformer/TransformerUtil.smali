.class final Lcom/google/android/exoplayer2/transformer/TransformerUtil;
.super Ljava/lang/Object;
.source "TransformerUtil.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static areVideoEffectsAllNoOp(Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/Format;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/util/Effect;",
            ">;",
            "Lcom/google/android/exoplayer2/Format;",
            ")Z"
        }
    .end annotation

    .line 63
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->rotationDegrees:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget v0, p1, Lcom/google/android/exoplayer2/Format;->width:I

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->height:I

    .line 65
    :goto_0
    iget v1, p1, Lcom/google/android/exoplayer2/Format;->rotationDegrees:I

    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_1

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->height:I

    goto :goto_1

    :cond_1
    iget p1, p1, Lcom/google/android/exoplayer2/Format;->width:I

    :goto_1
    const/4 v1, 0x0

    move v2, v1

    .line 66
    :goto_2
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 67
    invoke-virtual {p0, v2}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/util/Effect;

    .line 68
    instance-of v4, v3, Lcom/google/android/exoplayer2/effect/GlEffect;

    if-nez v4, :cond_2

    return v1

    .line 73
    :cond_2
    check-cast v3, Lcom/google/android/exoplayer2/effect/GlEffect;

    .line 74
    invoke-interface {v3, v0, p1}, Lcom/google/android/exoplayer2/effect/GlEffect;->isNoOp(II)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static containsSlowMotionData(Lcom/google/android/exoplayer2/Format;)Z
    .locals 3

    .line 85
    iget-object p0, p0, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 89
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/metadata/Metadata;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 90
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/metadata/Metadata;->get(I)Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static getMediaCodecFlags(I)I
    .locals 2

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    or-int/lit8 v1, v1, 0x4

    :cond_1
    return v1
.end method

.method public static getProcessedTrackType(Ljava/lang/String;)I
    .locals 1

    .line 52
    invoke-static {p0}, Lcom/google/android/exoplayer2/util/MimeTypes;->getTrackType(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    :cond_0
    return p0
.end method
