.class public final Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;
.super Landroid/graphics/Path;
.source "CubicChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/charter/CubicChartBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemPath"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;",
        "Landroid/graphics/Path;",
        "startPointF",
        "Landroid/graphics/PointF;",
        "endPointF",
        "<init>",
        "(Landroid/graphics/PointF;Landroid/graphics/PointF;)V",
        "getStartPointF",
        "()Landroid/graphics/PointF;",
        "setStartPointF",
        "(Landroid/graphics/PointF;)V",
        "getEndPointF",
        "setEndPointF",
        "component1",
        "component2",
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
.field private endPointF:Landroid/graphics/PointF;

.field private startPointF:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    const-string/jumbo v0, "startPointF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endPointF"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->startPointF:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->endPointF:Landroid/graphics/PointF;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;Landroid/graphics/PointF;Landroid/graphics/PointF;ILjava/lang/Object;)Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->startPointF:Landroid/graphics/PointF;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->endPointF:Landroid/graphics/PointF;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->copy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->startPointF:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final component2()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->endPointF:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final copy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;
    .locals 1

    const-string/jumbo v0, "startPointF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endPointF"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;

    iget-object v1, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->startPointF:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->startPointF:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->endPointF:Landroid/graphics/PointF;

    iget-object p1, p1, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->endPointF:Landroid/graphics/PointF;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEndPointF()Landroid/graphics/PointF;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->endPointF:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getStartPointF()Landroid/graphics/PointF;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->startPointF:Landroid/graphics/PointF;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->startPointF:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->endPointF:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setEndPointF(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->endPointF:Landroid/graphics/PointF;

    return-void
.end method

.method public final setStartPointF(Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->startPointF:Landroid/graphics/PointF;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->startPointF:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/ido/life/customview/charter/CubicChartBar$ItemPath;->endPointF:Landroid/graphics/PointF;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ItemPath(startPointF="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", endPointF="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
