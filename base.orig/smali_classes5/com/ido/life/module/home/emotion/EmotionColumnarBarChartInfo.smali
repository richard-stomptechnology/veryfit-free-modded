.class public final Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;
.super Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;
.source "EmotionIntervalColorBarRender.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J;\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020(H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;",
        "dataIndex",
        "",
        "region",
        "Landroid/graphics/RectF;",
        "color",
        "alpha",
        "",
        "type",
        "<init>",
        "(ILandroid/graphics/RectF;IFI)V",
        "getDataIndex",
        "()I",
        "setDataIndex",
        "(I)V",
        "getRegion",
        "()Landroid/graphics/RectF;",
        "setRegion",
        "(Landroid/graphics/RectF;)V",
        "getColor",
        "setColor",
        "getAlpha",
        "()F",
        "setAlpha",
        "(F)V",
        "getType",
        "setType",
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

.field private color:I

.field private dataIndex:I

.field private region:Landroid/graphics/RectF;

.field private type:I


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;IFI)V
    .locals 1

    const-string v0, "region"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;-><init>()V

    .line 161
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->dataIndex:I

    .line 162
    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->region:Landroid/graphics/RectF;

    .line 163
    iput p3, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->color:I

    .line 164
    iput p4, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->alpha:F

    .line 165
    iput p5, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->type:I

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/graphics/RectF;IFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const p3, -0x333334

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    move v4, p4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p5

    .line 160
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;-><init>(ILandroid/graphics/RectF;IFI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;ILandroid/graphics/RectF;IFIILjava/lang/Object;)Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->dataIndex:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->region:Landroid/graphics/RectF;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->color:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->alpha:F

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->type:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->copy(ILandroid/graphics/RectF;IFI)Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->dataIndex:I

    return v0
.end method

.method public final component2()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->region:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->color:I

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->alpha:F

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->type:I

    return v0
.end method

.method public final copy(ILandroid/graphics/RectF;IFI)Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;
    .locals 7

    const-string v0, "region"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;-><init>(ILandroid/graphics/RectF;IFI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->dataIndex:I

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->dataIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->region:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->region:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->color:I

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->color:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->alpha:F

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->type:I

    iget p1, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->type:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAlpha()F
    .locals 1

    .line 164
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->alpha:F

    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 163
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->color:I

    return v0
.end method

.method public final getDataIndex()I
    .locals 1

    .line 161
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->dataIndex:I

    return v0
.end method

.method public final getRegion()Landroid/graphics/RectF;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->region:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->dataIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->region:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->alpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 164
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->alpha:F

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 163
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->color:I

    return-void
.end method

.method public final setDataIndex(I)V
    .locals 0

    .line 161
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->dataIndex:I

    return-void
.end method

.method public final setRegion(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->region:Landroid/graphics/RectF;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 165
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->dataIndex:I

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->region:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->color:I

    iget v3, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->alpha:F

    iget v4, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->type:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "EmotionColumnarBarChartInfo(dataIndex="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", region="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
