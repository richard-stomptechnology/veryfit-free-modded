.class public Lcom/amap/flutter/map/AMapPlatformView;
.super Ljava/lang/Object;
.source "AMapPlatformView.java"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding$OnSaveInstanceStateListener;
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lio/flutter/plugin/platform/PlatformView;


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "AMapPlatformView"


# instance fields
.field private disposed:Z

.field private mapController:Lcom/amap/flutter/map/core/MapController;

.field private mapView:Lcom/amap/api/maps/TextureMapView;

.field private markersController:Lcom/amap/flutter/map/overlays/marker/MarkersController;

.field private final methodChannel:Lio/flutter/plugin/common/MethodChannel;

.field private final myMethodCallHandlerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/flutter/map/MyMethodCallHandler;",
            ">;"
        }
    .end annotation
.end field

.field private polygonsController:Lcom/amap/flutter/map/overlays/polygon/PolygonsController;

.field private polylinesController:Lcom/amap/flutter/map/overlays/polyline/PolylinesController;


# direct methods
.method constructor <init>(ILandroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;Lcom/amap/flutter/map/LifecycleProvider;Lcom/amap/api/maps/AMapOptions;)V
    .locals 3

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->disposed:Z

    .line 63
    new-instance v0, Lio/flutter/plugin/common/MethodChannel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "amap_flutter_map_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p3, p1}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    .line 64
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 65
    new-instance p1, Ljava/util/HashMap;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/amap/flutter/map/AMapPlatformView;->myMethodCallHandlerMap:Ljava/util/Map;

    .line 68
    :try_start_0
    new-instance p1, Lcom/amap/api/maps/TextureMapView;

    invoke-direct {p1, p2, p5}, Lcom/amap/api/maps/TextureMapView;-><init>(Landroid/content/Context;Lcom/amap/api/maps/AMapOptions;)V

    iput-object p1, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapView:Lcom/amap/api/maps/TextureMapView;

    .line 69
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    .line 70
    new-instance p2, Lcom/amap/flutter/map/core/MapController;

    iget-object p3, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-direct {p2, v0, p3}, Lcom/amap/flutter/map/core/MapController;-><init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/TextureMapView;)V

    iput-object p2, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapController:Lcom/amap/flutter/map/core/MapController;

    .line 71
    new-instance p2, Lcom/amap/flutter/map/overlays/marker/MarkersController;

    invoke-direct {p2, v0, p1}, Lcom/amap/flutter/map/overlays/marker/MarkersController;-><init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/AMap;)V

    iput-object p2, p0, Lcom/amap/flutter/map/AMapPlatformView;->markersController:Lcom/amap/flutter/map/overlays/marker/MarkersController;

    .line 72
    new-instance p2, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;

    invoke-direct {p2, v0, p1}, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;-><init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/AMap;)V

    iput-object p2, p0, Lcom/amap/flutter/map/AMapPlatformView;->polylinesController:Lcom/amap/flutter/map/overlays/polyline/PolylinesController;

    .line 73
    new-instance p2, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;

    invoke-direct {p2, v0, p1}, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;-><init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/AMap;)V

    iput-object p2, p0, Lcom/amap/flutter/map/AMapPlatformView;->polygonsController:Lcom/amap/flutter/map/overlays/polygon/PolygonsController;

    .line 74
    invoke-direct {p0}, Lcom/amap/flutter/map/AMapPlatformView;->initMyMethodCallHandlerMap()V

    .line 75
    invoke-interface {p4}, Lcom/amap/flutter/map/LifecycleProvider;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 77
    const-string p2, "AMapPlatformView"

    const-string p3, "<init>"

    invoke-static {p2, p3, p1}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private destroyMapViewIfNecessary()V
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapView:Lcom/amap/api/maps/TextureMapView;

    if-nez v0, :cond_0

    return-void

    .line 260
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->onDestroy()V

    return-void
.end method

.method private initMyMethodCallHandlerMap()V
    .locals 7

    .line 82
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapController:Lcom/amap/flutter/map/core/MapController;

    invoke-virtual {v0}, Lcom/amap/flutter/map/core/MapController;->getRegisterMethodIdArray()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 83
    array-length v2, v0

    if-lez v2, :cond_0

    .line 84
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 85
    iget-object v5, p0, Lcom/amap/flutter/map/AMapPlatformView;->myMethodCallHandlerMap:Ljava/util/Map;

    iget-object v6, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapController:Lcom/amap/flutter/map/core/MapController;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->markersController:Lcom/amap/flutter/map/overlays/marker/MarkersController;

    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/marker/MarkersController;->getRegisterMethodIdArray()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 90
    array-length v2, v0

    if-lez v2, :cond_1

    .line 91
    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 92
    iget-object v5, p0, Lcom/amap/flutter/map/AMapPlatformView;->myMethodCallHandlerMap:Ljava/util/Map;

    iget-object v6, p0, Lcom/amap/flutter/map/AMapPlatformView;->markersController:Lcom/amap/flutter/map/overlays/marker/MarkersController;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->polylinesController:Lcom/amap/flutter/map/overlays/polyline/PolylinesController;

    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/polyline/PolylinesController;->getRegisterMethodIdArray()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 97
    array-length v2, v0

    if-lez v2, :cond_2

    .line 98
    array-length v2, v0

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 99
    iget-object v5, p0, Lcom/amap/flutter/map/AMapPlatformView;->myMethodCallHandlerMap:Ljava/util/Map;

    iget-object v6, p0, Lcom/amap/flutter/map/AMapPlatformView;->polylinesController:Lcom/amap/flutter/map/overlays/polyline/PolylinesController;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->polygonsController:Lcom/amap/flutter/map/overlays/polygon/PolygonsController;

    invoke-virtual {v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonsController;->getRegisterMethodIdArray()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 104
    array-length v2, v0

    if-lez v2, :cond_3

    .line 105
    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    .line 106
    iget-object v4, p0, Lcom/amap/flutter/map/AMapPlatformView;->myMethodCallHandlerMap:Ljava/util/Map;

    iget-object v5, p0, Lcom/amap/flutter/map/AMapPlatformView;->polygonsController:Lcom/amap/flutter/map/overlays/polygon/PolygonsController;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 243
    const-string v0, "dispose==>"

    const-string v1, "AMapPlatformView"

    invoke-static {v1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 249
    invoke-direct {p0}, Lcom/amap/flutter/map/AMapPlatformView;->destroyMapViewIfNecessary()V

    const/4 v0, 0x1

    .line 250
    iput-boolean v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 252
    const-string v2, "dispose"

    invoke-static {v1, v2, v0}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getMapController()Lcom/amap/flutter/map/core/MapController;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapController:Lcom/amap/flutter/map/core/MapController;

    return-object v0
.end method

.method public getMarkersController()Lcom/amap/flutter/map/overlays/marker/MarkersController;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->markersController:Lcom/amap/flutter/map/overlays/marker/MarkersController;

    return-object v0
.end method

.method public getPolygonsController()Lcom/amap/flutter/map/overlays/polygon/PolygonsController;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->polygonsController:Lcom/amap/flutter/map/overlays/polygon/PolygonsController;

    return-object v0
.end method

.method public getPolylinesController()Lcom/amap/flutter/map/overlays/polyline/PolylinesController;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->polylinesController:Lcom/amap/flutter/map/overlays/polyline/PolylinesController;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 237
    const-string v0, "AMapPlatformView"

    const-string v1, "getView==>"

    invoke-static {v0, v1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapView:Lcom/amap/api/maps/TextureMapView;

    return-object v0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 144
    const-string p1, "onCreate==>"

    const-string v0, "AMapPlatformView"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    :try_start_0
    iget-boolean p1, p0, Lcom/amap/flutter/map/AMapPlatformView;->disposed:Z

    if-eqz p1, :cond_0

    return-void

    .line 149
    :cond_0
    iget-object p1, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapView:Lcom/amap/api/maps/TextureMapView;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    .line 150
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 153
    const-string v1, "onCreate"

    invoke-static {v0, v1, p1}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 197
    const-string p1, "onDestroy==>"

    const-string v0, "AMapPlatformView"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    :try_start_0
    iget-boolean p1, p0, Lcom/amap/flutter/map/AMapPlatformView;->disposed:Z

    if-eqz p1, :cond_0

    return-void

    .line 202
    :cond_0
    invoke-direct {p0}, Lcom/amap/flutter/map/AMapPlatformView;->destroyMapViewIfNecessary()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 204
    const-string v1, "onDestroy"

    invoke-static {v0, v1, p1}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMethodCall==>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", arguments==> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapPlatformView"

    invoke-static {v1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 133
    iget-object v2, p0, Lcom/amap/flutter/map/AMapPlatformView;->myMethodCallHandlerMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 134
    iget-object v1, p0, Lcom/amap/flutter/map/AMapPlatformView;->myMethodCallHandlerMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/flutter/map/MyMethodCallHandler;

    invoke-interface {v0, p1, p2}, Lcom/amap/flutter/map/MyMethodCallHandler;->doMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    goto :goto_0

    .line 136
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onMethodCall, the methodId: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", not implemented"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/flutter/map/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    :goto_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 179
    const-string p1, "onPause==>"

    const-string v0, "AMapPlatformView"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :try_start_0
    iget-boolean p1, p0, Lcom/amap/flutter/map/AMapPlatformView;->disposed:Z

    if-eqz p1, :cond_0

    return-void

    .line 184
    :cond_0
    iget-object p1, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 186
    const-string v1, "onPause"

    invoke-static {v0, v1, p1}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 223
    const-string v0, "onDestroy==>"

    const-string v1, "AMapPlatformView"

    invoke-static {v1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 230
    const-string v0, "onRestoreInstanceState"

    invoke-static {v1, v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 164
    const-string p1, "onResume==>"

    const-string v0, "AMapPlatformView"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    :try_start_0
    iget-boolean p1, p0, Lcom/amap/flutter/map/AMapPlatformView;->disposed:Z

    if-eqz p1, :cond_0

    return-void

    .line 169
    :cond_0
    iget-object p1, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapView:Lcom/amap/api/maps/TextureMapView;

    if-eqz p1, :cond_1

    .line 170
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 173
    const-string v1, "onResume"

    invoke-static {v0, v1, p1}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 210
    const-string v0, "onDestroy==>"

    const-string v1, "AMapPlatformView"

    invoke-static {v1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformView;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/TextureMapView;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 217
    const-string v0, "onSaveInstanceState"

    invoke-static {v1, v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 159
    const-string p1, "AMapPlatformView"

    const-string v0, "onStart==>"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 192
    const-string p1, "AMapPlatformView"

    const-string v0, "onStop==>"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
