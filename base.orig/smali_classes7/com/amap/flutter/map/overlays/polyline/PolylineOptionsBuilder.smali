.class Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;
.super Ljava/lang/Object;
.source "PolylineOptionsBuilder.java"

# interfaces
.implements Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;


# instance fields
.field final polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    iput-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method


# virtual methods
.method public build()Lcom/amap/api/maps/model/PolylineOptions;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    return-object v0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->transparency(F)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->color(I)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setColorList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->colorValues(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setCustomIndexList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->setCustomTextureIndex(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setCustomTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->setCustomTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setCustomTextureList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/BitmapDescriptor;",
            ">;)V"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->setCustomTextureList(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setDashLine(Z)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->setDottedLine(Z)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setDashLineType(I)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->setDottedLineType(I)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setGeodesic(Z)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->geodesic(Z)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setGradient(Z)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->useGradient(Z)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setLineCapType(Lcom/amap/api/maps/model/PolylineOptions$LineCapType;)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->lineCapType(Lcom/amap/api/maps/model/PolylineOptions$LineCapType;)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setLineJoinType(Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->lineJoinType(Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;)Lcom/amap/api/maps/model/PolylineOptions;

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

    .line 25
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->setPoints(Ljava/util/List;)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->visible(Z)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method

.method public setWidth(F)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->polylineOptions:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method
