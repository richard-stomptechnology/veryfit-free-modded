.class public Lcom/amap/flutter/map/overlays/marker/MarkersController;
.super Lcom/amap/flutter/map/overlays/AbstractOverlayController;
.source "MarkersController.java"

# interfaces
.implements Lcom/amap/flutter/map/MyMethodCallHandler;
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;
.implements Lcom/amap/api/maps/AMap$OnMarkerDragListener;
.implements Lcom/amap/api/maps/AMap$OnPOIClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/flutter/map/overlays/AbstractOverlayController<",
        "Lcom/amap/flutter/map/overlays/marker/MarkerController;",
        ">;",
        "Lcom/amap/flutter/map/MyMethodCallHandler;",
        "Lcom/amap/api/maps/AMap$OnMapClickListener;",
        "Lcom/amap/api/maps/AMap$OnMarkerClickListener;",
        "Lcom/amap/api/maps/AMap$OnMarkerDragListener;",
        "Lcom/amap/api/maps/AMap$OnPOIClickListener;"
    }
.end annotation


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "MarkersController"


# instance fields
.field private selectedMarkerDartId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/AMap;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/amap/flutter/map/overlays/AbstractOverlayController;-><init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/AMap;)V

    .line 45
    invoke-virtual {p2, p0}, Lcom/amap/api/maps/AMap;->addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 46
    invoke-virtual {p2, p0}, Lcom/amap/api/maps/AMap;->addOnMarkerDragListener(Lcom/amap/api/maps/AMap$OnMarkerDragListener;)V

    .line 47
    invoke-virtual {p2, p0}, Lcom/amap/api/maps/AMap;->addOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    .line 48
    invoke-virtual {p2, p0}, Lcom/amap/api/maps/AMap;->addOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    return-void
.end method

.method private add(Ljava/lang/Object;)V
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_1

    .line 97
    new-instance v0, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;

    invoke-direct {v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;-><init>()V

    .line 98
    invoke-static {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerUtil;->interpretMarkerOptions(Ljava/lang/Object;Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;)Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 100
    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsBuilder;->build()Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 102
    const-string v2, "clickable"

    invoke-static {p1, v2}, Lcom/amap/flutter/map/utils/ConvertUtil;->getKeyValueFromMapObject(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 104
    invoke-static {p1}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setClickable(Z)V

    .line 106
    :cond_0
    new-instance p1, Lcom/amap/flutter/map/overlays/marker/MarkerController;

    invoke-direct {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerController;-><init>(Lcom/amap/api/maps/model/Marker;)V

    .line 107
    iget-object v2, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-object p1, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->idMapByOverlyId:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private hideMarkerInfoWindow(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    .line 159
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 165
    :cond_1
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/flutter/map/overlays/marker/MarkerController;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 167
    invoke-virtual {p1}, Lcom/amap/flutter/map/overlays/marker/MarkerController;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 168
    invoke-virtual {p1}, Lcom/amap/flutter/map/overlays/marker/MarkerController;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    .line 172
    :cond_2
    invoke-virtual {p1}, Lcom/amap/flutter/map/overlays/marker/MarkerController;->hideInfoWindow()V

    :cond_3
    return-void
.end method

.method private removeByIdList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 141
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 142
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/flutter/map/overlays/marker/MarkerController;

    if-eqz v0, :cond_1

    .line 145
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->idMapByOverlyId:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/marker/MarkerController;->getMarkerId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/marker/MarkerController;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private showMarkerInfoWindow(Ljava/lang/String;)V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/flutter/map/overlays/marker/MarkerController;

    if-eqz p1, :cond_0

    .line 154
    invoke-virtual {p1}, Lcom/amap/flutter/map/overlays/marker/MarkerController;->showInfoWindow()V

    :cond_0
    return-void
.end method

.method private update(Ljava/lang/Object;)V
    .locals 2

    .line 123
    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->getKeyValueFromMapObject(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/flutter/map/overlays/marker/MarkerController;

    if-eqz v0, :cond_0

    .line 127
    invoke-static {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerUtil;->interpretMarkerOptions(Ljava/lang/Object;Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private updateByList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 116
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 117
    invoke-direct {p0, v0}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->update(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addByList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->add(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public doMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doMethodCall===>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarkersController"

    invoke-static {v1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "markers#update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->invokeMarkerOptions(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    :goto_0
    return-void
.end method

.method public getRegisterMethodIdArray()[Ljava/lang/String;
    .locals 1

    .line 53
    sget-object v0, Lcom/amap/flutter/map/utils/Const;->METHOD_ID_LIST_FOR_MARKER:[Ljava/lang/String;

    return-object v0
.end method

.method public invokeMarkerOptions(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 78
    :cond_0
    const-string v0, "markersToAdd"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->addByList(Ljava/util/List;)V

    .line 80
    const-string v0, "markersToChange"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->updateByList(Ljava/util/List;)V

    .line 82
    const-string v0, "markerIdsToRemove"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->removeByIdList(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 84
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method

.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    .line 178
    iget-object p1, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->selectedMarkerDartId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->hideMarkerInfoWindow(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 3

    .line 183
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->idMapByOverlyId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 187
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 188
    const-string v2, "markerId"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    iput-object p1, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->selectedMarkerDartId:Ljava/lang/String;

    .line 190
    invoke-direct {p0, p1}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->showMarkerInfoWindow(Ljava/lang/String;)V

    .line 191
    iget-object p1, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    const-string v2, "marker#onTap"

    invoke-virtual {p1, v2, v0}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onMarkerClick==>"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarkersController"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onMarkerDrag(Lcom/amap/api/maps/model/Marker;)V
    .locals 0

    return-void
.end method

.method public onMarkerDragEnd(Lcom/amap/api/maps/model/Marker;)V
    .locals 3

    .line 208
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->idMapByOverlyId:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 210
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 215
    const-string v2, "markerId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    const-string v0, "position"

    invoke-static {p1}, Lcom/amap/flutter/map/utils/ConvertUtil;->latLngToList(Lcom/amap/api/maps/model/LatLng;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    iget-object p1, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    const-string v0, "marker#onDragEnd"

    invoke-virtual {p1, v0, v1}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onMarkerDragEnd==>"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarkersController"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMarkerDragStart(Lcom/amap/api/maps/model/Marker;)V
    .locals 0

    return-void
.end method

.method public onPOIClick(Lcom/amap/api/maps/model/Poi;)V
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/marker/MarkersController;->selectedMarkerDartId:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->hideMarkerInfoWindow(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method
