.class public final Lcom/ido/life/customview/TargetNewSeekBar$Property;
.super Ljava/lang/Object;
.source "TargetNewSeekBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/TargetNewSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Property"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003JE\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
        "",
        "progressCount",
        "",
        "startColor",
        "endColor",
        "rightSpace",
        "left",
        "",
        "right",
        "<init>",
        "(IIIIFF)V",
        "getProgressCount",
        "()I",
        "getStartColor",
        "getEndColor",
        "getRightSpace",
        "getLeft",
        "()F",
        "setLeft",
        "(F)V",
        "getRight",
        "setRight",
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
.field private final endColor:I

.field private left:F

.field private final progressCount:I

.field private right:F

.field private final rightSpace:I

.field private final startColor:I


# direct methods
.method public constructor <init>(IIIIFF)V
    .locals 0

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 313
    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->progressCount:I

    .line 314
    iput p2, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->startColor:I

    .line 315
    iput p3, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->endColor:I

    .line 316
    iput p4, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->rightSpace:I

    .line 317
    iput p5, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->left:F

    .line 318
    iput p6, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->right:F

    return-void
.end method

.method public synthetic constructor <init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    const/4 p8, 0x0

    if-eqz p4, :cond_1

    move v5, p8

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    move v6, p8

    goto :goto_1

    :cond_2
    move v6, p6

    :goto_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 312
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/customview/TargetNewSeekBar$Property;IIIIFFILjava/lang/Object;)Lcom/ido/life/customview/TargetNewSeekBar$Property;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->progressCount:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->startColor:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->endColor:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->rightSpace:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->left:F

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->right:F

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/customview/TargetNewSeekBar$Property;->copy(IIIIFF)Lcom/ido/life/customview/TargetNewSeekBar$Property;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->progressCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->startColor:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->endColor:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->rightSpace:I

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->left:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->right:F

    return v0
.end method

.method public final copy(IIIIFF)Lcom/ido/life/customview/TargetNewSeekBar$Property;
    .locals 8

    new-instance v7, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFF)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->progressCount:I

    iget v3, p1, Lcom/ido/life/customview/TargetNewSeekBar$Property;->progressCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->startColor:I

    iget v3, p1, Lcom/ido/life/customview/TargetNewSeekBar$Property;->startColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->endColor:I

    iget v3, p1, Lcom/ido/life/customview/TargetNewSeekBar$Property;->endColor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->rightSpace:I

    iget v3, p1, Lcom/ido/life/customview/TargetNewSeekBar$Property;->rightSpace:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->left:F

    iget v3, p1, Lcom/ido/life/customview/TargetNewSeekBar$Property;->left:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->right:F

    iget p1, p1, Lcom/ido/life/customview/TargetNewSeekBar$Property;->right:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEndColor()I
    .locals 1

    .line 315
    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->endColor:I

    return v0
.end method

.method public final getLeft()F
    .locals 1

    .line 317
    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->left:F

    return v0
.end method

.method public final getProgressCount()I
    .locals 1

    .line 313
    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->progressCount:I

    return v0
.end method

.method public final getRight()F
    .locals 1

    .line 318
    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->right:F

    return v0
.end method

.method public final getRightSpace()I
    .locals 1

    .line 316
    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->rightSpace:I

    return v0
.end method

.method public final getStartColor()I
    .locals 1

    .line 314
    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->startColor:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->progressCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->startColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->endColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->rightSpace:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->left:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->right:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setLeft(F)V
    .locals 0

    .line 317
    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->left:F

    return-void
.end method

.method public final setRight(F)V
    .locals 0

    .line 318
    iput p1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->right:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->progressCount:I

    iget v1, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->startColor:I

    iget v2, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->endColor:I

    iget v3, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->rightSpace:I

    iget v4, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->left:F

    iget v5, p0, Lcom/ido/life/customview/TargetNewSeekBar$Property;->right:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Property(progressCount="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", startColor="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rightSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", right="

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
