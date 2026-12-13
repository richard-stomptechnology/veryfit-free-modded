.class public final Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;
.super Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;
.source "BloodPressureChartRender.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;",
        "rectF",
        "Landroid/graphics/RectF;",
        "dataIndex",
        "",
        "orignal",
        "<init>",
        "(Landroid/graphics/RectF;ILandroid/graphics/RectF;)V",
        "getRectF",
        "()Landroid/graphics/RectF;",
        "getDataIndex",
        "()I",
        "getOrignal",
        "component1",
        "component2",
        "component3",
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
.field private final dataIndex:I

.field private final orignal:Landroid/graphics/RectF;

.field private final rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;ILandroid/graphics/RectF;)V
    .locals 1

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orignal"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->rectF:Landroid/graphics/RectF;

    iput p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->dataIndex:I

    iput-object p3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->orignal:Landroid/graphics/RectF;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;Landroid/graphics/RectF;ILandroid/graphics/RectF;ILjava/lang/Object;)Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->rectF:Landroid/graphics/RectF;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->dataIndex:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->orignal:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->copy(Landroid/graphics/RectF;ILandroid/graphics/RectF;)Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->rectF:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->dataIndex:I

    return v0
.end method

.method public final component3()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->orignal:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final copy(Landroid/graphics/RectF;ILandroid/graphics/RectF;)Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;
    .locals 1

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orignal"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;-><init>(Landroid/graphics/RectF;ILandroid/graphics/RectF;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->rectF:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->rectF:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->dataIndex:I

    iget v3, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->dataIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->orignal:Landroid/graphics/RectF;

    iget-object p1, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->orignal:Landroid/graphics/RectF;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDataIndex()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->dataIndex:I

    return v0
.end method

.method public final getOrignal()Landroid/graphics/RectF;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->orignal:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getRectF()Landroid/graphics/RectF;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->rectF:Landroid/graphics/RectF;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->dataIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->orignal:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->rectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->dataIndex:I

    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$ChartInfo;->orignal:Landroid/graphics/RectF;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ChartInfo(rectF="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", dataIndex="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
