.class public final Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;
.super Lcom/ido/life/module/home/rate/vertical/BaseChartData;
.source "BloodPressureChartRender.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "xLocation",
        "",
        "maxY",
        "minY",
        "dataIndex",
        "",
        "<init>",
        "(FFFI)V",
        "getXLocation",
        "()F",
        "setXLocation",
        "(F)V",
        "getMaxY",
        "setMaxY",
        "getMinY",
        "setMinY",
        "getDataIndex",
        "()I",
        "setDataIndex",
        "(I)V",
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
.field private dataIndex:I

.field private maxY:F

.field private minY:F

.field private xLocation:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p4

    move v2, p1

    move v3, p2

    move v4, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/rate/vertical/BaseChartData;-><init>(IFFFZ)V

    .line 27
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->xLocation:F

    .line 28
    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->maxY:F

    .line 29
    iput p3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->minY:F

    .line 30
    iput p4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->dataIndex:I

    return-void
.end method

.method public synthetic constructor <init>(FFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, -0x1

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;FFFIILjava/lang/Object;)Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->xLocation:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->maxY:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->minY:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->dataIndex:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->copy(FFFI)Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->xLocation:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->maxY:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->minY:F

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->dataIndex:I

    return v0
.end method

.method public final copy(FFFI)Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->xLocation:F

    iget v3, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->xLocation:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->maxY:F

    iget v3, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->maxY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->minY:F

    iget v3, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->minY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->dataIndex:I

    iget p1, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->dataIndex:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDataIndex()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->dataIndex:I

    return v0
.end method

.method public final getMaxY()F
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->maxY:F

    return v0
.end method

.method public final getMinY()F
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->minY:F

    return v0
.end method

.method public final getXLocation()F
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->xLocation:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->xLocation:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->maxY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->minY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->dataIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDataIndex(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->dataIndex:I

    return-void
.end method

.method public final setMaxY(F)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->maxY:F

    return-void
.end method

.method public final setMinY(F)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->minY:F

    return-void
.end method

.method public final setXLocation(F)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->xLocation:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->xLocation:F

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->maxY:F

    iget v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->minY:F

    iget v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->dataIndex:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Data(xLocation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", maxY="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
