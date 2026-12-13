.class public final Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;
.super Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;
.source "EmotionPressureLineColorBarRender.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020%H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000c\"\u0004\u0008\u0016\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;",
        "dataIndex",
        "",
        "centerX",
        "",
        "centerY",
        "color",
        "alpha",
        "<init>",
        "(IFFIF)V",
        "getDataIndex",
        "()I",
        "setDataIndex",
        "(I)V",
        "getCenterX",
        "()F",
        "setCenterX",
        "(F)V",
        "getCenterY",
        "setCenterY",
        "getColor",
        "setColor",
        "getAlpha",
        "setAlpha",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private alpha:F

.field private centerX:F

.field private centerY:F

.field private color:I

.field private dataIndex:I


# direct methods
.method public constructor <init>(IFFIF)V
    .locals 0

    .line 180
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;-><init>()V

    .line 181
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->dataIndex:I

    .line 182
    iput p2, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerX:F

    .line 183
    iput p3, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerY:F

    .line 184
    iput p4, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->color:I

    .line 185
    iput p5, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->alpha:F

    return-void
.end method

.method public synthetic constructor <init>(IFFIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const p4, -0x333334

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_1
    move v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 180
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;-><init>(IFFIF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;IFFIFILjava/lang/Object;)Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->dataIndex:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerX:F

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerY:F

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->color:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->alpha:F

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->copy(IFFIF)Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->dataIndex:I

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerX:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerY:F

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->color:I

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->alpha:F

    return v0
.end method

.method public final copy(IFFIF)Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;
    .locals 7

    new-instance v6, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;-><init>(IFFIF)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->dataIndex:I

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->dataIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerX:F

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerY:F

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->color:I

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->color:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->alpha:F

    iget p1, p1, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->alpha:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAlpha()F
    .locals 1

    .line 185
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->alpha:F

    return v0
.end method

.method public final getCenterX()F
    .locals 1

    .line 182
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerX:F

    return v0
.end method

.method public final getCenterY()F
    .locals 1

    .line 183
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerY:F

    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 184
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->color:I

    return v0
.end method

.method public final getDataIndex()I
    .locals 1

    .line 181
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->dataIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->dataIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerX:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->alpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 185
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->alpha:F

    return-void
.end method

.method public final setCenterX(F)V
    .locals 0

    .line 182
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerX:F

    return-void
.end method

.method public final setCenterY(F)V
    .locals 0

    .line 183
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerY:F

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->color:I

    return-void
.end method

.method public final setDataIndex(I)V
    .locals 0

    .line 181
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->dataIndex:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->dataIndex:I

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerX:F

    iget v2, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->centerY:F

    iget v3, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->color:I

    iget v4, p0, Lcom/ido/life/module/home/emotion/EmotionPressureLineBarChartInfo;->alpha:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "EmotionPressureLineBarChartInfo(dataIndex="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", centerX="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", centerY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
