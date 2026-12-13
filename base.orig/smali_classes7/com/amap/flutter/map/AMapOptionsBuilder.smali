.class Lcom/amap/flutter/map/AMapOptionsBuilder;
.super Ljava/lang/Object;
.source "AMapOptionsBuilder.java"

# interfaces
.implements Lcom/amap/flutter/map/core/AMapOptionsSink;


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "AMapOptionsBuilder"


# instance fields
.field private anchorX:F

.field private anchorY:F

.field private buildingsEnabled:Z

.field private customMapStyleOptions:Lcom/amap/api/maps/model/CustomMapStyleOptions;

.field private initialMarkers:Ljava/lang/Object;

.field private initialPolygons:Ljava/lang/Object;

.field private initialPolylines:Ljava/lang/Object;

.field private labelsEnabled:Z

.field private latLngBounds:Lcom/amap/api/maps/model/LatLngBounds;

.field private maxZoomLevel:F

.field private minZoomLevel:F

.field private myLocationStyle:Lcom/amap/api/maps/model/MyLocationStyle;

.field private final options:Lcom/amap/api/maps/AMapOptions;

.field private touchPoiEnabled:Z

.field private trafficEnabled:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Lcom/amap/api/maps/AMapOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/AMapOptions;-><init>()V

    iput-object v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    const/high16 v0, 0x40400000    # 3.0f

    .line 31
    iput v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->minZoomLevel:F

    const/high16 v0, 0x41a00000    # 20.0f

    .line 32
    iput v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->maxZoomLevel:F

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->trafficEnabled:Z

    .line 35
    iput-boolean v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->touchPoiEnabled:Z

    .line 36
    iput-boolean v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->buildingsEnabled:Z

    .line 37
    iput-boolean v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->labelsEnabled:Z

    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    iput v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->anchorX:F

    .line 40
    iput v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->anchorY:F

    return-void
.end method


# virtual methods
.method build(ILandroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;Lcom/amap/flutter/map/LifecycleProvider;)Lcom/amap/flutter/map/AMapPlatformView;
    .locals 8

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMapOptions;->zoomControlsEnabled(Z)Lcom/amap/api/maps/AMapOptions;

    .line 55
    new-instance v0, Lcom/amap/flutter/map/AMapPlatformView;

    iget-object v7, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    move-object v2, v0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/amap/flutter/map/AMapPlatformView;-><init>(ILandroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;Lcom/amap/flutter/map/LifecycleProvider;Lcom/amap/api/maps/AMapOptions;)V

    .line 58
    iget-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->customMapStyleOptions:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMapController()Lcom/amap/flutter/map/core/MapController;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->customMapStyleOptions:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    invoke-virtual {p1, p2}, Lcom/amap/flutter/map/core/MapController;->setCustomMapStyleOptions(Lcom/amap/api/maps/model/CustomMapStyleOptions;)V

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->myLocationStyle:Lcom/amap/api/maps/model/MyLocationStyle;

    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMapController()Lcom/amap/flutter/map/core/MapController;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->myLocationStyle:Lcom/amap/api/maps/model/MyLocationStyle;

    invoke-virtual {p1, p2}, Lcom/amap/flutter/map/core/MapController;->setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V

    .line 65
    :cond_1
    iget p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->anchorX:F

    const/4 p2, 0x0

    cmpl-float p3, p1, p2

    if-ltz p3, :cond_2

    float-to-double p3, p1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p3, v1

    if-gtz p1, :cond_2

    iget p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->anchorY:F

    float-to-double p3, p1

    cmpg-double p3, p3, v1

    if-gtz p3, :cond_2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    .line 70
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMapController()Lcom/amap/flutter/map/core/MapController;

    move-result-object p1

    iget p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->anchorX:F

    iget p3, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->anchorY:F

    invoke-virtual {p1, p2, p3}, Lcom/amap/flutter/map/core/MapController;->setScreenAnchor(FF)V

    .line 73
    :cond_2
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMapController()Lcom/amap/flutter/map/core/MapController;

    move-result-object p1

    iget p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->minZoomLevel:F

    invoke-virtual {p1, p2}, Lcom/amap/flutter/map/core/MapController;->setMinZoomLevel(F)V

    .line 74
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMapController()Lcom/amap/flutter/map/core/MapController;

    move-result-object p1

    iget p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->maxZoomLevel:F

    invoke-virtual {p1, p2}, Lcom/amap/flutter/map/core/MapController;->setMaxZoomLevel(F)V

    .line 76
    iget-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->latLngBounds:Lcom/amap/api/maps/model/LatLngBounds;

    if-eqz p1, :cond_3

    .line 77
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMapController()Lcom/amap/flutter/map/core/MapController;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->latLngBounds:Lcom/amap/api/maps/model/LatLngBounds;

    invoke-virtual {p1, p2}, Lcom/amap/flutter/map/core/MapController;->setLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;)V

    .line 80
    :cond_3
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMapController()Lcom/amap/flutter/map/core/MapController;

    move-result-object p1

    iget-boolean p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->trafficEnabled:Z

    invoke-virtual {p1, p2}, Lcom/amap/flutter/map/core/MapController;->setTrafficEnabled(Z)V

    .line 81
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMapController()Lcom/amap/flutter/map/core/MapController;

    move-result-object p1

    iget-boolean p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->touchPoiEnabled:Z

    invoke-virtual {p1, p2}, Lcom/amap/flutter/map/core/MapController;->setTouchPoiEnabled(Z)V

    .line 82
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMapController()Lcom/amap/flutter/map/core/MapController;

    move-result-object p1

    iget-boolean p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->buildingsEnabled:Z

    invoke-virtual {p1, p2}, Lcom/amap/flutter/map/core/MapController;->setBuildingsEnabled(Z)V

    .line 83
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMapController()Lcom/amap/flutter/map/core/MapController;

    move-result-object p1

    iget-boolean p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->labelsEnabled:Z

    invoke-virtual {p1, p2}, Lcom/amap/flutter/map/core/MapController;->setLabelsEnabled(Z)V

    .line 86
    iget-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->initialMarkers:Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 87
    check-cast p1, Ljava/util/List;

    .line 88
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getMarkersController()Lcom/amap/flutter/map/overlays/marker/MarkersController;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->addByList(Ljava/util/List;)V

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->initialPolylines:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 92
    check-cast p1, Ljava/util/List;

    .line 93
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getPolylinesController()Lcom/amap/flutter/map/overlays/polyline/PolylinesController;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->addByList(Ljava/util/List;)V

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->initialPolygons:Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 97
    check-cast p1, Ljava/util/List;

    .line 98
    invoke-virtual {v0}, Lcom/amap/flutter/map/AMapPlatformView;->getPolygonsController()Lcom/amap/flutter/map/overlays/polygon/PolygonsController;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->addByList(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-object v0

    :catchall_0
    move-exception p1

    .line 102
    const-string p2, "AMapOptionsBuilder"

    const-string p3, "build"

    invoke-static {p2, p3, p1}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public setBuildingsEnabled(Z)V
    .locals 0

    .line 160
    iput-boolean p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->buildingsEnabled:Z

    return-void
.end method

.method public setCamera(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMapOptions;->camera(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/AMapOptions;

    return-void
.end method

.method public setCompassEnabled(Z)V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMapOptions;->compassEnabled(Z)Lcom/amap/api/maps/AMapOptions;

    return-void
.end method

.method public setCustomMapStyleOptions(Lcom/amap/api/maps/model/CustomMapStyleOptions;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->customMapStyleOptions:Lcom/amap/api/maps/model/CustomMapStyleOptions;

    return-void
.end method

.method public setInitialMarkers(Ljava/lang/Object;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->initialMarkers:Ljava/lang/Object;

    return-void
.end method

.method public setInitialPolygons(Ljava/lang/Object;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->initialPolygons:Ljava/lang/Object;

    return-void
.end method

.method public setInitialPolylines(Ljava/lang/Object;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->initialPolylines:Ljava/lang/Object;

    return-void
.end method

.method public setLabelsEnabled(Z)V
    .locals 0

    .line 165
    iput-boolean p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->labelsEnabled:Z

    return-void
.end method

.method public setLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->latLngBounds:Lcom/amap/api/maps/model/LatLngBounds;

    return-void
.end method

.method public setMapType(I)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMapOptions;->mapType(I)Lcom/amap/api/maps/AMapOptions;

    return-void
.end method

.method public setMaxZoomLevel(F)V
    .locals 0

    .line 140
    iput p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->maxZoomLevel:F

    return-void
.end method

.method public setMinZoomLevel(F)V
    .locals 0

    .line 135
    iput p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->minZoomLevel:F

    return-void
.end method

.method public setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->myLocationStyle:Lcom/amap/api/maps/model/MyLocationStyle;

    return-void
.end method

.method public setRotateGesturesEnabled(Z)V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMapOptions;->rotateGesturesEnabled(Z)Lcom/amap/api/maps/AMapOptions;

    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMapOptions;->scaleControlsEnabled(Z)Lcom/amap/api/maps/AMapOptions;

    return-void
.end method

.method public setScreenAnchor(FF)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->anchorX:F

    .line 130
    iput p2, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->anchorY:F

    return-void
.end method

.method public setScrollGesturesEnabled(Z)V
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMapOptions;->scrollGesturesEnabled(Z)Lcom/amap/api/maps/AMapOptions;

    return-void
.end method

.method public setTiltGesturesEnabled(Z)V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMapOptions;->tiltGesturesEnabled(Z)Lcom/amap/api/maps/AMapOptions;

    return-void
.end method

.method public setTouchPoiEnabled(Z)V
    .locals 0

    .line 155
    iput-boolean p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->touchPoiEnabled:Z

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 0

    .line 150
    iput-boolean p1, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->trafficEnabled:Z

    return-void
.end method

.method public setZoomGesturesEnabled(Z)V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/amap/flutter/map/AMapOptionsBuilder;->options:Lcom/amap/api/maps/AMapOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMapOptions;->zoomGesturesEnabled(Z)Lcom/amap/api/maps/AMapOptions;

    return-void
.end method
