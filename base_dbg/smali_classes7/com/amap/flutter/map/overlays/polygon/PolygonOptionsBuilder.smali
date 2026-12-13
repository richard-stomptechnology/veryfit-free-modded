.class Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;
.super Ljava/lang/Object;
.source "PolygonOptionsBuilder.java"

# interfaces
.implements Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;


# instance fields
.field final polygonOptions:Lcom/amap/api/maps/model/PolygonOptions;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/amap/api/maps/model/PolygonOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PolygonOptions;-><init>()V

    iput-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;->polygonOptions:Lcom/amap/api/maps/model/PolygonOptions;

    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolygonOptions;->usePolylineStroke(Z)Lcom/amap/api/maps/model/PolygonOptions;

    return-void
.end method


# virtual methods
.method public build()Lcom/amap/api/maps/model/PolygonOptions;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;->polygonOptions:Lcom/amap/api/maps/model/PolygonOptions;

    return-object v0
.end method

.method public setFillColor(I)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;->polygonOptions:Lcom/amap/api/maps/model/PolygonOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolygonOptions;->fillColor(I)Lcom/amap/api/maps/model/PolygonOptions;

    return-void
.end method

.method public setLineJoinType(Lcom/amap/api/maps/model/AMapPara$LineJoinType;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;->polygonOptions:Lcom/amap/api/maps/model/PolygonOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolygonOptions;->lineJoinType(Lcom/amap/api/maps/model/AMapPara$LineJoinType;)Lcom/amap/api/maps/model/PolygonOptions;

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

    .line 33
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;->polygonOptions:Lcom/amap/api/maps/model/PolygonOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolygonOptions;->setPoints(Ljava/util/List;)V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;->polygonOptions:Lcom/amap/api/maps/model/PolygonOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolygonOptions;->strokeColor(I)Lcom/amap/api/maps/model/PolygonOptions;

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;->polygonOptions:Lcom/amap/api/maps/model/PolygonOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolygonOptions;->strokeWidth(F)Lcom/amap/api/maps/model/PolygonOptions;

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;->polygonOptions:Lcom/amap/api/maps/model/PolygonOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolygonOptions;->visible(Z)Lcom/amap/api/maps/model/PolygonOptions;

    return-void
.end method
