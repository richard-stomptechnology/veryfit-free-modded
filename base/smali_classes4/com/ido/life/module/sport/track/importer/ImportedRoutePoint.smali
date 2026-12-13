.class public final Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;
.super Ljava/lang/Object;
.source "RouteImportModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J:\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;",
        "",
        "latitude",
        "",
        "longitude",
        "altitudeMeters",
        "timeMillis",
        "",
        "<init>",
        "(DDLjava/lang/Double;Ljava/lang/Long;)V",
        "getLatitude",
        "()D",
        "getLongitude",
        "getAltitudeMeters",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getTimeMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(DDLjava/lang/Double;Ljava/lang/Long;)Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;",
        "equals",
        "",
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
.field private final altitudeMeters:Ljava/lang/Double;

.field private final latitude:D

.field private final longitude:D

.field private final timeMillis:Ljava/lang/Long;


# direct methods
.method public constructor <init>(DDLjava/lang/Double;Ljava/lang/Long;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->latitude:D

    .line 16
    iput-wide p3, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->longitude:D

    .line 17
    iput-object p5, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->altitudeMeters:Ljava/lang/Double;

    .line 18
    iput-object p6, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->timeMillis:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/Double;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 14
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;-><init>(DDLjava/lang/Double;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;DDLjava/lang/Double;Ljava/lang/Long;ILjava/lang/Object;)Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->latitude:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->longitude:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->altitudeMeters:Ljava/lang/Double;

    :cond_2
    move-object v5, p5

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->timeMillis:Ljava/lang/Long;

    :cond_3
    move-object v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->copy(DDLjava/lang/Double;Ljava/lang/Long;)Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->latitude:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->longitude:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->altitudeMeters:Ljava/lang/Double;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->timeMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(DDLjava/lang/Double;Ljava/lang/Long;)Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;
    .locals 8

    new-instance v7, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    move-object v0, v7

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;-><init>(DDLjava/lang/Double;Ljava/lang/Long;)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;

    iget-wide v3, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->latitude:D

    iget-wide v5, p1, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->longitude:D

    iget-wide v5, p1, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->altitudeMeters:Ljava/lang/Double;

    iget-object v3, p1, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->altitudeMeters:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->timeMillis:Ljava/lang/Long;

    iget-object p1, p1, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->timeMillis:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAltitudeMeters()Ljava/lang/Double;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->altitudeMeters:Ljava/lang/Double;

    return-object v0
.end method

.method public final getLatitude()D
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->longitude:D

    return-wide v0
.end method

.method public final getTimeMillis()Ljava/lang/Long;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->timeMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->altitudeMeters:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->timeMillis:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->latitude:D

    iget-wide v2, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->longitude:D

    iget-object v4, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->altitudeMeters:Ljava/lang/Double;

    iget-object v5, p0, Lcom/ido/life/module/sport/track/importer/ImportedRoutePoint;->timeMillis:Ljava/lang/Long;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ImportedRoutePoint(latitude="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", altitudeMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
