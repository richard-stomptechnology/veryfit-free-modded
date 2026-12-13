.class Lcom/amap/flutter/map/overlays/polygon/PolygonController;
.super Ljava/lang/Object;
.source "PolygonController.java"

# interfaces
.implements Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;


# instance fields
.field private final id:Ljava/lang/String;

.field private final polygon:Lcom/amap/api/maps/model/Polygon;


# direct methods
.method constructor <init>(Lcom/amap/api/maps/model/Polygon;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->polygon:Lcom/amap/api/maps/model/Polygon;

    .line 22
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Polygon;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->id:Ljava/lang/String;

    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->polygon:Lcom/amap/api/maps/model/Polygon;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polygon;->remove()V

    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->polygon:Lcom/amap/api/maps/model/Polygon;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polygon;->setFillColor(I)V

    return-void
.end method

.method public setLineJoinType(Lcom/amap/api/maps/model/AMapPara$LineJoinType;)V
    .locals 0

    return-void
.end method

.method public setPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->polygon:Lcom/amap/api/maps/model/Polygon;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polygon;->setPoints(Ljava/util/List;)V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->polygon:Lcom/amap/api/maps/model/Polygon;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polygon;->setStrokeColor(I)V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->polygon:Lcom/amap/api/maps/model/Polygon;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polygon;->setStrokeWidth(F)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->polygon:Lcom/amap/api/maps/model/Polygon;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polygon;->setVisible(Z)V

    return-void
.end method
