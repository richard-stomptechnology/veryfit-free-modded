.class Lcom/amap/flutter/map/overlays/polyline/PolylineController;
.super Ljava/lang/Object;
.source "PolylineController.java"

# interfaces
.implements Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;


# instance fields
.field final polyline:Lcom/amap/api/maps/model/Polyline;

.field final polylineId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/amap/api/maps/model/Polyline;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    .line 21
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Polyline;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polylineId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPolylineId()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polylineId:Ljava/lang/String;

    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->remove()V

    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setTransparency(F)V

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setColor(I)V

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

    .line 65
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->getOptions()Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->colorValues(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;

    .line 67
    iget-object p1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Polyline;->setOptions(Lcom/amap/api/maps/model/PolylineOptions;)V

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

    .line 73
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->getOptions()Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->setCustomTextureIndex(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;

    .line 75
    iget-object p1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Polyline;->setOptions(Lcom/amap/api/maps/model/PolylineOptions;)V

    return-void
.end method

.method public setCustomTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setCustomTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)V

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

    .line 60
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setCustomTextureList(Ljava/util/List;)V

    return-void
.end method

.method public setDashLine(Z)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setDottedLine(Z)V

    return-void
.end method

.method public setDashLineType(I)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->getOptions()Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->setDottedLineType(I)Lcom/amap/api/maps/model/PolylineOptions;

    .line 97
    iget-object p1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Polyline;->setOptions(Lcom/amap/api/maps/model/PolylineOptions;)V

    return-void
.end method

.method public setGeodesic(Z)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setGeodesic(Z)V

    return-void
.end method

.method public setGradient(Z)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setGeodesic(Z)V

    return-void
.end method

.method public setLineCapType(Lcom/amap/api/maps/model/PolylineOptions$LineCapType;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->getOptions()Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->lineCapType(Lcom/amap/api/maps/model/PolylineOptions$LineCapType;)Lcom/amap/api/maps/model/PolylineOptions;

    .line 110
    iget-object p1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Polyline;->setOptions(Lcom/amap/api/maps/model/PolylineOptions;)V

    return-void
.end method

.method public setLineJoinType(Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->getOptions()Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->lineJoinType(Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;)Lcom/amap/api/maps/model/PolylineOptions;

    .line 118
    iget-object p1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/Polyline;->setOptions(Lcom/amap/api/maps/model/PolylineOptions;)V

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
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setPoints(Ljava/util/List;)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setVisible(Z)V

    return-void
.end method

.method public setWidth(F)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->polyline:Lcom/amap/api/maps/model/Polyline;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Polyline;->setWidth(F)V

    return-void
.end method
