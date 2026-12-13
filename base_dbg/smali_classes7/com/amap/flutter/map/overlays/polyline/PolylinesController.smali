.class public Lcom/amap/flutter/map/overlays/polyline/PolylinesController;
.super Lcom/amap/flutter/map/overlays/AbstractOverlayController;
.source "PolylinesController.java"

# interfaces
.implements Lcom/amap/flutter/map/MyMethodCallHandler;
.implements Lcom/amap/api/maps/AMap$OnPolylineClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/flutter/map/overlays/AbstractOverlayController<",
        "Lcom/amap/flutter/map/overlays/polyline/PolylineController;",
        ">;",
        "Lcom/amap/flutter/map/MyMethodCallHandler;",
        "Lcom/amap/api/maps/AMap$OnPolylineClickListener;"
    }
.end annotation


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "PolylinesController"


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/AMap;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/amap/flutter/map/overlays/AbstractOverlayController;-><init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/AMap;)V

    .line 39
    invoke-virtual {p2, p0}, Lcom/amap/api/maps/AMap;->addOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V

    return-void
.end method

.method private addPolyline(Ljava/lang/Object;)V
    .locals 3

    .line 97
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 98
    new-instance v0, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;

    invoke-direct {v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;-><init>()V

    .line 99
    invoke-static {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineUtil;->interpretOptions(Ljava/lang/Object;Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;)Ljava/lang/String;

    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 101
    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsBuilder;->build()Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    move-result-object v0

    .line 103
    new-instance v1, Lcom/amap/flutter/map/overlays/polyline/PolylineController;

    invoke-direct {v1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineController;-><init>(Lcom/amap/api/maps/model/Polyline;)V

    .line 104
    iget-object v2, p0, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->idMapByOverlyId:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polyline;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private invokePolylineOptions(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 79
    :cond_0
    const-string v0, "polylinesToAdd"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->addByList(Ljava/util/List;)V

    .line 81
    const-string v0, "polylinesToChange"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->updateByList(Ljava/util/List;)V

    .line 83
    const-string v0, "polylineIdsToRemove"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->removeByIdList(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 85
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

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

    .line 134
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

    .line 138
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 139
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;

    if-eqz v0, :cond_1

    .line 141
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->idMapByOverlyId:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->getPolylineId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineController;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private update(Ljava/lang/Object;)V
    .locals 2

    .line 120
    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->getKeyValueFromMapObject(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 122
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/flutter/map/overlays/polyline/PolylineController;

    if-eqz v0, :cond_0

    .line 124
    invoke-static {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineUtil;->interpretOptions(Ljava/lang/Object;Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;)Ljava/lang/String;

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

    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 114
    invoke-direct {p0, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->update(Ljava/lang/Object;)V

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

    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->addPolyline(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public doMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doMethodCall===>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PolylinesController"

    invoke-static {v1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "polylines#update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->invokePolylineOptions(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    :goto_0
    return-void
.end method

.method public getRegisterMethodIdArray()[Ljava/lang/String;
    .locals 1

    .line 44
    sget-object v0, Lcom/amap/flutter/map/utils/Const;->METHOD_ID_LIST_FOR_POLYLINE:[Ljava/lang/String;

    return-object v0
.end method

.method public onPolylineClick(Lcom/amap/api/maps/model/Polyline;)V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->idMapByOverlyId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Polyline;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    .line 64
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65
    const-string v1, "polylineId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object p1, p0, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    const-string v1, "polyline#onTap"

    invoke-virtual {p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onPolylineClick==>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PolylinesController"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
