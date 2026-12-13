.class public final Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;
.super Ljava/lang/Object;
.source "ReportStepMulColorBarRender.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003JE\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020(H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\r\"\u0004\u0008\u0017\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\r\"\u0004\u0008\u0019\u0010\u000fR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;",
        "",
        "max",
        "",
        "min",
        "color",
        "",
        "alpha",
        "topRadius",
        "bottomRadius",
        "<init>",
        "(FFIFFF)V",
        "getMax",
        "()F",
        "setMax",
        "(F)V",
        "getMin",
        "setMin",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "getAlpha",
        "setAlpha",
        "getTopRadius",
        "setTopRadius",
        "getBottomRadius",
        "setBottomRadius",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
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

.field private bottomRadius:F

.field private color:I

.field private max:F

.field private min:F

.field private topRadius:F


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;-><init>(FFIFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFIFFF)V
    .locals 0

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->max:F

    .line 202
    iput p2, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->min:F

    .line 203
    iput p3, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->color:I

    .line 204
    iput p4, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->alpha:F

    .line 205
    iput p5, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->topRadius:F

    .line 206
    iput p6, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->bottomRadius:F

    return-void
.end method

.method public synthetic constructor <init>(FFIFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const/high16 p3, -0x10000

    :cond_2
    move v2, p3

    and-int/lit8 p1, p7, 0x8

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    move v3, p2

    goto :goto_2

    :cond_3
    move v3, p4

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v0, p5

    :goto_3
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move p7, p2

    goto :goto_4

    :cond_5
    move p7, p6

    :goto_4
    move-object p1, p0

    move p2, p8

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v0

    .line 200
    invoke-direct/range {p1 .. p7}, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;-><init>(FFIFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;FFIFFFILjava/lang/Object;)Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->max:F

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->min:F

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->color:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->alpha:F

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->topRadius:F

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->bottomRadius:F

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->copy(FFIFFF)Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->max:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->min:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->color:I

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->alpha:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->topRadius:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->bottomRadius:F

    return v0
.end method

.method public final copy(FFIFFF)Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;
    .locals 8

    new-instance v7, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;-><init>(FFIFFF)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->max:F

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->max:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->min:F

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->min:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->color:I

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->color:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->alpha:F

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->topRadius:F

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->topRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->bottomRadius:F

    iget p1, p1, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->bottomRadius:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAlpha()F
    .locals 1

    .line 204
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->alpha:F

    return v0
.end method

.method public final getBottomRadius()F
    .locals 1

    .line 206
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->bottomRadius:F

    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 203
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->color:I

    return v0
.end method

.method public final getMax()F
    .locals 1

    .line 201
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->max:F

    return v0
.end method

.method public final getMin()F
    .locals 1

    .line 202
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->min:F

    return v0
.end method

.method public final getTopRadius()F
    .locals 1

    .line 205
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->topRadius:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->max:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->min:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->alpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->topRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->bottomRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 204
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->alpha:F

    return-void
.end method

.method public final setBottomRadius(F)V
    .locals 0

    .line 206
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->bottomRadius:F

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 203
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->color:I

    return-void
.end method

.method public final setMax(F)V
    .locals 0

    .line 201
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->max:F

    return-void
.end method

.method public final setMin(F)V
    .locals 0

    .line 202
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->min:F

    return-void
.end method

.method public final setTopRadius(F)V
    .locals 0

    .line 205
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->topRadius:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->max:F

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->min:F

    iget v2, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->color:I

    iget v3, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->alpha:F

    iget v4, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->topRadius:F

    iget v5, p0, Lcom/ido/life/module/home/bodyelectricity/DataReportStepBean;->bottomRadius:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DataReportStepBean(max="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", min="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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

    const-string v1, ", topRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottomRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
