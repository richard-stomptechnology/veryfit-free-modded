.class public final Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;
.super Ljava/lang/Object;
.source "TrendLineChart.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/trend/TrendLineChart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;",
        "",
        "pointF",
        "Landroid/graphics/PointF;",
        "color",
        "",
        "<init>",
        "(Landroid/graphics/PointF;I)V",
        "getPointF",
        "()Landroid/graphics/PointF;",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "component1",
        "component2",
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
.field private color:I

.field private final pointF:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;I)V
    .locals 1

    const-string v0, "pointF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->pointF:Landroid/graphics/PointF;

    .line 23
    iput p2, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->color:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;Landroid/graphics/PointF;IILjava/lang/Object;)Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->pointF:Landroid/graphics/PointF;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->color:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->copy(Landroid/graphics/PointF;I)Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->pointF:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->color:I

    return v0
.end method

.method public final copy(Landroid/graphics/PointF;I)Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;
    .locals 1

    const-string v0, "pointF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;-><init>(Landroid/graphics/PointF;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->pointF:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->pointF:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->color:I

    iget p1, p1, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->color:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->color:I

    return v0
.end method

.method public final getPointF()Landroid/graphics/PointF;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->pointF:Landroid/graphics/PointF;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->pointF:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setColor(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->color:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->pointF:Landroid/graphics/PointF;

    iget v1, p0, Lcom/ido/life/module/home/trend/TrendLineChart$ChartInfo;->color:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChartInfo(pointF="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", color="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
