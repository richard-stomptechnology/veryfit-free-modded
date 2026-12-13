.class public final Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;
.super Ljava/lang/Object;
.source "BloodSugarDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "YearItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003JE\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\'H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\r\"\u0004\u0008\u001a\u0010\u0016\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;",
        "",
        "month",
        "",
        "maxValue",
        "",
        "minValue",
        "maxValueColor",
        "minValueColor",
        "totalCount",
        "<init>",
        "(IFFIII)V",
        "getMonth",
        "()I",
        "getMaxValue",
        "()F",
        "setMaxValue",
        "(F)V",
        "getMinValue",
        "setMinValue",
        "getMaxValueColor",
        "setMaxValueColor",
        "(I)V",
        "getMinValueColor",
        "setMinValueColor",
        "getTotalCount",
        "setTotalCount",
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
.field private maxValue:F

.field private maxValueColor:I

.field private minValue:F

.field private minValueColor:I

.field private final month:I

.field private totalCount:I


# direct methods
.method public constructor <init>(IFFIII)V
    .locals 0

    .line 791
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 792
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->month:I

    .line 793
    iput p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValue:F

    .line 794
    iput p3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValue:F

    .line 795
    iput p4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValueColor:I

    .line 796
    iput p5, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValueColor:I

    .line 797
    iput p6, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->totalCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;IFFIIIILjava/lang/Object;)Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->month:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValue:F

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValue:F

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValueColor:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValueColor:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->totalCount:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->copy(IFFIII)Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->month:I

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValue:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValue:F

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValueColor:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValueColor:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->totalCount:I

    return v0
.end method

.method public final copy(IFFIII)Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;
    .locals 8

    new-instance v7, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;-><init>(IFFIII)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->month:I

    iget v3, p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->month:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValue:F

    iget v3, p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValue:F

    iget v3, p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValueColor:I

    iget v3, p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValueColor:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValueColor:I

    iget v3, p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValueColor:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->totalCount:I

    iget p1, p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->totalCount:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getMaxValue()F
    .locals 1

    .line 793
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValue:F

    return v0
.end method

.method public final getMaxValueColor()I
    .locals 1

    .line 795
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValueColor:I

    return v0
.end method

.method public final getMinValue()F
    .locals 1

    .line 794
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValue:F

    return v0
.end method

.method public final getMinValueColor()I
    .locals 1

    .line 796
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValueColor:I

    return v0
.end method

.method public final getMonth()I
    .locals 1

    .line 792
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->month:I

    return v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 797
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->totalCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->month:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValue:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValue:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValueColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValueColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->totalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMaxValue(F)V
    .locals 0

    .line 793
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValue:F

    return-void
.end method

.method public final setMaxValueColor(I)V
    .locals 0

    .line 795
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValueColor:I

    return-void
.end method

.method public final setMinValue(F)V
    .locals 0

    .line 794
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValue:F

    return-void
.end method

.method public final setMinValueColor(I)V
    .locals 0

    .line 796
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValueColor:I

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 797
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->totalCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->month:I

    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValue:F

    iget v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValue:F

    iget v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->maxValueColor:I

    iget v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->minValueColor:I

    iget v5, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->totalCount:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "YearItem(month="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", maxValue="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValueColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValueColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
