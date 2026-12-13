.class public final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;
.super Ljava/lang/Object;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParseStats"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;",
        "",
        "segmentCount",
        "",
        "trackPointCount",
        "markerCount",
        "skippedCoordinateCount",
        "<init>",
        "(IIII)V",
        "getSegmentCount",
        "()I",
        "getTrackPointCount",
        "getMarkerCount",
        "getSkippedCoordinateCount",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final markerCount:I

.field private final segmentCount:I

.field private final skippedCoordinateCount:I

.field private final trackPointCount:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->segmentCount:I

    .line 67
    iput p2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->trackPointCount:I

    .line 68
    iput p3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->markerCount:I

    .line 69
    iput p4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->skippedCoordinateCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;IIIIILjava/lang/Object;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->segmentCount:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->trackPointCount:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->markerCount:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->skippedCoordinateCount:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->copy(IIII)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->segmentCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->trackPointCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->markerCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->skippedCoordinateCount:I

    return v0
.end method

.method public final copy(IIII)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    iget v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->segmentCount:I

    iget v3, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->segmentCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->trackPointCount:I

    iget v3, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->trackPointCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->markerCount:I

    iget v3, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->markerCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->skippedCoordinateCount:I

    iget p1, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->skippedCoordinateCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMarkerCount()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->markerCount:I

    return v0
.end method

.method public final getSegmentCount()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->segmentCount:I

    return v0
.end method

.method public final getSkippedCoordinateCount()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->skippedCoordinateCount:I

    return v0
.end method

.method public final getTrackPointCount()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->trackPointCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->segmentCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->trackPointCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->markerCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->skippedCoordinateCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->segmentCount:I

    iget v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->trackPointCount:I

    iget v2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->markerCount:I

    iget v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->skippedCoordinateCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ParseStats(segmentCount="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", trackPointCount="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", markerCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", skippedCoordinateCount="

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
