.class public final Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;
.super Ljava/lang/Object;
.source "BodyPowerIntervalMulColorBarRender.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;",
        "",
        "region",
        "Landroid/graphics/RectF;",
        "color",
        "",
        "alpha",
        "",
        "<init>",
        "(Landroid/graphics/RectF;IF)V",
        "getRegion",
        "()Landroid/graphics/RectF;",
        "setRegion",
        "(Landroid/graphics/RectF;)V",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "getAlpha",
        "()F",
        "setAlpha",
        "(F)V",
        "component1",
        "component2",
        "component3",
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

.field private color:I

.field private region:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;IF)V
    .locals 1

    const-string v0, "region"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->region:Landroid/graphics/RectF;

    .line 265
    iput p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->color:I

    .line 266
    iput p3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->alpha:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/RectF;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, -0x333334

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    .line 263
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;-><init>(Landroid/graphics/RectF;IF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;Landroid/graphics/RectF;IFILjava/lang/Object;)Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->region:Landroid/graphics/RectF;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->color:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->alpha:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->copy(Landroid/graphics/RectF;IF)Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->region:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->color:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->alpha:F

    return v0
.end method

.method public final copy(Landroid/graphics/RectF;IF)Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;
    .locals 1

    const-string v0, "region"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;-><init>(Landroid/graphics/RectF;IF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->region:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->region:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->color:I

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->color:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->alpha:F

    iget p1, p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->alpha:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAlpha()F
    .locals 1

    .line 266
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->alpha:F

    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 265
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->color:I

    return v0
.end method

.method public final getRegion()Landroid/graphics/RectF;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->region:Landroid/graphics/RectF;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->region:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->alpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 266
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->alpha:F

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 265
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->color:I

    return-void
.end method

.method public final setRegion(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->region:Landroid/graphics/RectF;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->region:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->color:I

    iget v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerColumnarBarMulChartItemInfo;->alpha:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BodyPowerColumnarBarMulChartItemInfo(region="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", color="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
