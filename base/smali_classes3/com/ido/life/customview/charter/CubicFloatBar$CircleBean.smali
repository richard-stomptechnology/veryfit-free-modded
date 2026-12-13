.class public final Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;
.super Landroid/graphics/PointF;
.source "CubicFloatBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/charter/CubicFloatBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CircleBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;",
        "Landroid/graphics/PointF;",
        "maxY",
        "",
        "minY",
        "locationX",
        "locationY",
        "<init>",
        "(FFFF)V",
        "getMaxY",
        "()F",
        "setMaxY",
        "(F)V",
        "getMinY",
        "setMinY",
        "getLocationX",
        "setLocationX",
        "getLocationY",
        "setLocationY",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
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
.field private locationX:F

.field private locationY:F

.field private maxY:F

.field private minY:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 443
    invoke-direct {p0, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 444
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->maxY:F

    .line 445
    iput p2, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->minY:F

    .line 446
    iput p3, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationX:F

    .line 447
    iput p4, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationY:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;FFFFILjava/lang/Object;)Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->maxY:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->minY:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationX:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationY:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->copy(FFFF)Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->maxY:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->minY:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationX:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationY:F

    return v0
.end method

.method public final copy(FFFF)Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;
    .locals 1

    new-instance v0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;

    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->maxY:F

    iget v3, p1, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->maxY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->minY:F

    iget v3, p1, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->minY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationX:F

    iget v3, p1, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationY:F

    iget p1, p1, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationY:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLocationX()F
    .locals 1

    .line 446
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationX:F

    return v0
.end method

.method public final getLocationY()F
    .locals 1

    .line 447
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationY:F

    return v0
.end method

.method public final getMaxY()F
    .locals 1

    .line 444
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->maxY:F

    return v0
.end method

.method public final getMinY()F
    .locals 1

    .line 445
    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->minY:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->maxY:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->minY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationX:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setLocationX(F)V
    .locals 0

    .line 446
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationX:F

    return-void
.end method

.method public final setLocationY(F)V
    .locals 0

    .line 447
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationY:F

    return-void
.end method

.method public final setMaxY(F)V
    .locals 0

    .line 444
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->maxY:F

    return-void
.end method

.method public final setMinY(F)V
    .locals 0

    .line 445
    iput p1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->minY:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->maxY:F

    iget v1, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->minY:F

    iget v2, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationX:F

    iget v3, p0, Lcom/ido/life/customview/charter/CubicFloatBar$CircleBean;->locationY:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CircleBean(maxY="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", minY="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
