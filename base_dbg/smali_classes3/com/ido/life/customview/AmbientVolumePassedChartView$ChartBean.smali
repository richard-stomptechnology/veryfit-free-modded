.class public final Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;
.super Ljava/lang/Object;
.source "AmbientVolumePassedChartView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/AmbientVolumePassedChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
        "",
        "maxValue",
        "",
        "minValue",
        "validData",
        "",
        "<init>",
        "(FFZ)V",
        "getMaxValue",
        "()F",
        "setMaxValue",
        "(F)V",
        "getMinValue",
        "setMinValue",
        "getValidData",
        "()Z",
        "setValidData",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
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
.field private maxValue:F

.field private minValue:F

.field private validData:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 391
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->maxValue:F

    iput p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->minValue:F

    iput-boolean p3, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->validData:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;FFZILjava/lang/Object;)Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->maxValue:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->minValue:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->validData:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->copy(FFZ)Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->maxValue:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->minValue:F

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->validData:Z

    return v0
.end method

.method public final copy(FFZ)Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;
    .locals 1

    new-instance v0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;-><init>(FFZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;

    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->maxValue:F

    iget v3, p1, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->maxValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->minValue:F

    iget v3, p1, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->minValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->validData:Z

    iget-boolean p1, p1, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->validData:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMaxValue()F
    .locals 1

    .line 391
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->maxValue:F

    return v0
.end method

.method public final getMinValue()F
    .locals 1

    .line 391
    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->minValue:F

    return v0
.end method

.method public final getValidData()Z
    .locals 1

    .line 391
    iget-boolean v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->validData:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->maxValue:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->minValue:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->validData:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMaxValue(F)V
    .locals 0

    .line 391
    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->maxValue:F

    return-void
.end method

.method public final setMinValue(F)V
    .locals 0

    .line 391
    iput p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->minValue:F

    return-void
.end method

.method public final setValidData(Z)V
    .locals 0

    .line 391
    iput-boolean p1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->validData:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->maxValue:F

    iget v1, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->minValue:F

    iget-boolean v2, p0, Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;->validData:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ChartBean(maxValue="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", minValue="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", validData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
