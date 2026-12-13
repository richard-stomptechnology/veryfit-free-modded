.class public Lcom/amap/flutter/map/overlays/polygon/PolygonsController;
.super Lcom/amap/flutter/map/overlays/AbstractOverlayController;
.source "PolygonsController.java"

# interfaces
.implements Lcom/amap/flutter/map/MyMethodCallHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/flutter/map/overlays/AbstractOverlayController<",
        "Lcom/amap/flutter/map/overlays/polygon/PolygonController;",
        ">;",
        "Lcom/amap/flutter/map/MyMethodCallHandler;"
    }
.end annotation


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "PolygonsController"


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/AMap;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/amap/flutter/map/overlays/AbstractOverlayController;-><init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/AMap;)V

    return-void
.end method

.method private add(Ljava/lang/Object;)V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 81
    new-instance v0, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;

    invoke-direct {v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;-><init>()V

    .line 82
    invoke-static {p1, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonUtil;->interpretOptions(Ljava/lang/Object;Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;)Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 84
    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsBuilder;->build()Lcom/amap/api/maps/model/PolygonOptions;

    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->addPolygon(Lcom/amap/api/maps/model/PolygonOptions;)Lcom/amap/api/maps/model/Polygon;

    move-result-object v0

    .line 86
    new-instance v1, Lcom/amap/flutter/map/overlays/polygon/PolygonController;

    invoke-direct {v1, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonController;-><init>(Lcom/amap/api/maps/model/Polygon;)V

    .line 87
    iget-object v2, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->idMapByOverlyId:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Polygon;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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

    .line 116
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

    .line 120
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 121
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;

    if-eqz v0, :cond_1

    .line 124
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->idMapByOverlyId:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonController;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private update(Ljava/lang/Object;)V
    .locals 2

    .line 103
    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->getKeyValueFromMapObject(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    iget-object v1, p0, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->controllerMapByDartId:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/flutter/map/overlays/polygon/PolygonController;

    if-eqz v0, :cond_0

    .line 107
    invoke-static {p1, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonUtil;->interpretOptions(Ljava/lang/Object;Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;)Ljava/lang/String;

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

    .line 96
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->update(Ljava/lang/Object;)V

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

    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->add(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public doMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    .line 39
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doMethodCall===>"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PolygonsController"

    invoke-static {v2, v1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "polygons#update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->invokePolylineOptions(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    :goto_0
    return-void
.end method

.method public getRegisterMethodIdArray()[Ljava/lang/String;
    .locals 1

    .line 50
    sget-object v0, Lcom/amap/flutter/map/utils/Const;->METHOD_ID_LIST_FOR_POLYGON:[Ljava/lang/String;

    return-object v0
.end method

.method public invokePolylineOptions(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 62
    :cond_0
    const-string v0, "polygonsToAdd"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->addByList(Ljava/util/List;)V

    .line 64
    const-string v0, "polygonsToChange"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->updateByList(Ljava/util/List;)V

    .line 66
    const-string v0, "polygonIdsToRemove"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->removeByIdList(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 68
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void
.end method
