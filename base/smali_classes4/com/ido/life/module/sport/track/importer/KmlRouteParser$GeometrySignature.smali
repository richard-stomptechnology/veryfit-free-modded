.class final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;
.super Ljava/lang/Object;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GeometrySignature"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;",
        "",
        "pointCount",
        "",
        "firstLatitude",
        "",
        "firstLongitude",
        "lastLatitude",
        "lastLongitude",
        "<init>",
        "(IDDDD)V",
        "getPointCount",
        "()I",
        "getFirstLatitude",
        "()D",
        "getFirstLongitude",
        "getLastLatitude",
        "getLastLongitude",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final firstLatitude:D

.field private final firstLongitude:D

.field private final lastLatitude:D

.field private final lastLongitude:D

.field private final pointCount:I


# direct methods
.method public constructor <init>(IDDDD)V
    .locals 0

    .line 1022
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1023
    iput p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->pointCount:I

    .line 1024
    iput-wide p2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLatitude:D

    .line 1025
    iput-wide p4, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLongitude:D

    .line 1026
    iput-wide p6, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLatitude:D

    .line 1027
    iput-wide p8, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLongitude:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;IDDDDILjava/lang/Object;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;
    .locals 10

    move-object v0, p0

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->pointCount:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLatitude:D

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLongitude:D

    goto :goto_2

    :cond_2
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLatitude:D

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p6

    :goto_3
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLongitude:D

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p8

    :goto_4
    move p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    invoke-virtual/range {p0 .. p9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->copy(IDDDD)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->pointCount:I

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLatitude:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLongitude:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLatitude:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLongitude:D

    return-wide v0
.end method

.method public final copy(IDDDD)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;
    .locals 11

    new-instance v10, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;

    move-object v0, v10

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;-><init>(IDDDD)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;

    iget v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->pointCount:I

    iget v3, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->pointCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLatitude:D

    iget-wide v5, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLatitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLongitude:D

    iget-wide v5, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLongitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLatitude:D

    iget-wide v5, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLatitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLongitude:D

    iget-wide v5, p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLongitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFirstLatitude()D
    .locals 2

    .line 1024
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLatitude:D

    return-wide v0
.end method

.method public final getFirstLongitude()D
    .locals 2

    .line 1025
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLongitude:D

    return-wide v0
.end method

.method public final getLastLatitude()D
    .locals 2

    .line 1026
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLatitude:D

    return-wide v0
.end method

.method public final getLastLongitude()D
    .locals 2

    .line 1027
    iget-wide v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLongitude:D

    return-wide v0
.end method

.method public final getPointCount()I
    .locals 1

    .line 1023
    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->pointCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->pointCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLatitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLongitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLatitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLongitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->pointCount:I

    iget-wide v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLatitude:D

    iget-wide v3, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->firstLongitude:D

    iget-wide v5, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLatitude:D

    iget-wide v7, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$GeometrySignature;->lastLongitude:D

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "GeometrySignature(pointCount="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", firstLatitude="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstLongitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastLatitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastLongitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
