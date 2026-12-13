.class Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;
.super Ljava/lang/Object;
.source "MarkerOptionsBuilder.java"

# interfaces
.implements Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;


# instance fields
.field final markerOptions:Lcom/amap/api/maps/model/MarkerOptions;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iput-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method


# virtual methods
.method public build()Lcom/amap/api/maps/model/MarkerOptions;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    return-object v0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->alpha(F)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setAnchor(FF)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    return-void
.end method

.method public setDraggable(Z)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->draggable(Z)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setFlat(Z)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setInfoWindowEnable(Z)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->infoWindowEnable(Z)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setPosition(Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->rotateAngle(F)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setSnippet(Ljava/lang/String;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->snippet(Ljava/lang/String;)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->title(Ljava/lang/String;)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->markerOptions:Lcom/amap/api/maps/model/MarkerOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    return-void
.end method
