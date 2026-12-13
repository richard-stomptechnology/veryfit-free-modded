.class Lcom/amap/flutter/map/overlays/marker/MarkerController;
.super Ljava/lang/Object;
.source "MarkerController.java"

# interfaces
.implements Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;


# instance fields
.field private final marker:Lcom/amap/api/maps/model/Marker;

.field private final markerId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/amap/api/maps/model/Marker;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    .line 19
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->markerId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMarkerId()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->markerId:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hideInfoWindow()V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->hideInfoWindow()V

    return-void
.end method

.method public remove()V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setAlpha(F)V

    return-void
.end method

.method public setAnchor(FF)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/maps/model/Marker;->setAnchor(FF)V

    return-void
.end method

.method public setClickable(Z)V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setClickable(Z)V

    return-void
.end method

.method public setDraggable(Z)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setDraggable(Z)V

    return-void
.end method

.method public setFlat(Z)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setFlat(Z)V

    return-void
.end method

.method public setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    return-void
.end method

.method public setInfoWindowEnable(Z)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setInfoWindowEnable(Z)V

    return-void
.end method

.method public setPosition(Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setRotateAngle(F)V

    return-void
.end method

.method public setSnippet(Ljava/lang/String;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setSnippet(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    return-void
.end method

.method public showInfoWindow()V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkerController;->marker:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->showInfoWindow()V

    return-void
.end method
