.class public Lcom/amap/flutter/map/core/MapController;
.super Ljava/lang/Object;
.source "MapController.java"

# interfaces
.implements Lcom/amap/flutter/map/MyMethodCallHandler;
.implements Lcom/amap/flutter/map/core/AMapOptionsSink;
.implements Lcom/amap/api/maps/AMap$OnMapLoadedListener;
.implements Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;
.implements Lcom/amap/api/maps/AMap$OnMapLongClickListener;
.implements Lcom/amap/api/maps/AMap$OnPOIClickListener;


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "MapController"

.field private static hasStarted:Z = false


# instance fields
.field private final amap:Lcom/amap/api/maps/AMap;

.field private mapLoaded:Z

.field private mapReadyResult:Lio/flutter/plugin/common/MethodChannel$Result;

.field private final mapView:Lcom/amap/api/maps/TextureMapView;

.field private final methodChannel:Lio/flutter/plugin/common/MethodChannel;

.field protected myArray:[I

.field private myLocationShowing:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lio/flutter/plugin/common/MethodChannel;Lcom/amap/api/maps/TextureMapView;)V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/amap/flutter/map/core/MapController;->myArray:[I

    .line 55
    iput-boolean v0, p0, Lcom/amap/flutter/map/core/MapController;->mapLoaded:Z

    .line 190
    iput-boolean v0, p0, Lcom/amap/flutter/map/core/MapController;->myLocationShowing:Z

    .line 58
    iput-object p1, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    .line 59
    iput-object p2, p0, Lcom/amap/flutter/map/core/MapController;->mapView:Lcom/amap/api/maps/TextureMapView;

    .line 60
    invoke-virtual {p2}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    .line 62
    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 63
    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnMyLocationChangeListener(Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;)V

    .line 64
    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 65
    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    .line 66
    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    .line 67
    invoke-virtual {p1, p0}, Lcom/amap/api/maps/AMap;->addOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    return-void
.end method

.method private getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private moveCamera(Lcom/amap/api/maps/CameraUpdate;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 343
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 346
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-long v0, p3

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0xfa

    .line 348
    :goto_1
    iget-object p3, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 350
    invoke-virtual {p3, p1, v0, v1, p2}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    goto :goto_2

    .line 352
    :cond_2
    invoke-virtual {p3, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public doMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 4

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doMethodCall===>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapController"

    invoke-static {v1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_0

    .line 80
    const-string p1, "onMethodCall amap is null!!!"

    invoke-static {v1, p1}, Lcom/amap/flutter/map/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 83
    :cond_0
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "camera#move"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_1
    const-string v2, "map#setRenderFps"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_2
    const-string v2, "map#takeSnapshot"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_3
    const-string v2, "map#waitForMap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "map#clearDisk"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_5
    const-string v2, "map#contentApprovalNumber"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_6
    const-string v2, "map#update"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_7
    const-string v2, "map#satelliteImageApprovalNumber"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    packed-switch v3, :pswitch_data_0

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onMethodCall not find methodId:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/flutter/map/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 108
    :pswitch_0
    iget-object p2, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz p2, :cond_a

    .line 109
    const-string p2, "cameraUpdate"

    invoke-virtual {p1, p2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/flutter/map/utils/ConvertUtil;->toCameraUpdate(Ljava/lang/Object;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p2

    .line 110
    const-string v0, "animated"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 111
    const-string v1, "duration"

    invoke-virtual {p1, v1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 113
    invoke-direct {p0, p2, v0, p1}, Lcom/amap/flutter/map/core/MapController;->moveCamera(Lcom/amap/api/maps/CameraUpdate;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 117
    :pswitch_1
    iget-object v1, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz v1, :cond_a

    .line 118
    const-string v2, "fps"

    invoke-virtual {p1, v2}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    .line 119
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_1

    .line 123
    :pswitch_2
    iget-object p1, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_a

    .line 125
    new-instance v0, Lcom/amap/flutter/map/core/MapController$1;

    invoke-direct {v0, p0, p2}, Lcom/amap/flutter/map/core/MapController$1;-><init>(Lcom/amap/flutter/map/core/MapController;Lio/flutter/plugin/common/MethodChannel$Result;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->getMapScreenShot(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V

    goto :goto_1

    .line 85
    :pswitch_3
    iget-boolean p1, p0, Lcom/amap/flutter/map/core/MapController;->mapLoaded:Z

    if-eqz p1, :cond_9

    .line 86
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    return-void

    .line 89
    :cond_9
    iput-object p2, p0, Lcom/amap/flutter/map/core/MapController;->mapReadyResult:Lio/flutter/plugin/common/MethodChannel$Result;

    goto :goto_1

    .line 143
    :pswitch_4
    iget-object p1, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_a

    .line 144
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->removecache()V

    .line 145
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_1

    .line 97
    :pswitch_5
    iget-object p1, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_a

    .line 98
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getMapContentApprovalNumber()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_1

    .line 102
    :pswitch_6
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_a

    .line 103
    const-string v0, "options"

    invoke-virtual {p1, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/amap/flutter/map/utils/ConvertUtil;->interpretAMapOptions(Ljava/lang/Object;Lcom/amap/flutter/map/core/AMapOptionsSink;)V

    .line 104
    invoke-direct {p0}, Lcom/amap/flutter/map/core/MapController;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/flutter/map/utils/ConvertUtil;->cameraPositionToMap(Lcom/amap/api/maps/model/CameraPosition;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    goto :goto_1

    .line 92
    :pswitch_7
    iget-object p1, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz p1, :cond_a

    .line 93
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getSatelliteImageApprovalNumber()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x67f429cd -> :sswitch_7
        -0x52ced230 -> :sswitch_6
        -0x4f541ba2 -> :sswitch_5
        -0x49959cdd -> :sswitch_4
        0x11956b2f -> :sswitch_3
        0x19decb32 -> :sswitch_2
        0x4d9868f8 -> :sswitch_1
        0x776bde6f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getRegisterMethodIdArray()[Ljava/lang/String;
    .locals 1

    .line 72
    sget-object v0, Lcom/amap/flutter/map/utils/Const;->METHOD_ID_LIST_FOR_MAP:[Ljava/lang/String;

    return-object v0
.end method

.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 290
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    if-eqz v0, :cond_0

    .line 291
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 292
    const-string v1, "position"

    invoke-static {p1}, Lcom/amap/flutter/map/utils/ConvertUtil;->cameraPositionToMap(Lcom/amap/api/maps/model/CameraPosition;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    iget-object p1, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    const-string v1, "camera#onMove"

    invoke-virtual {p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onCameraChange===>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MapController"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 300
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    if-eqz v0, :cond_0

    .line 301
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 302
    const-string v1, "position"

    invoke-static {p1}, Lcom/amap/flutter/map/utils/ConvertUtil;->cameraPositionToMap(Lcom/amap/api/maps/model/CameraPosition;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    iget-object p1, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    const-string v1, "camera#onMoveEnd"

    invoke-virtual {p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onCameraChangeFinish===>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MapController"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 2

    .line 311
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    if-eqz v0, :cond_0

    .line 312
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 313
    const-string v1, "latLng"

    invoke-static {p1}, Lcom/amap/flutter/map/utils/ConvertUtil;->latLngToList(Lcom/amap/api/maps/model/LatLng;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    iget-object p1, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    const-string v1, "map#onTap"

    invoke-virtual {p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onMapClick===>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MapController"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMapLoaded()V
    .locals 4

    .line 157
    const-string v0, "onMapLoaded==>"

    const-string v1, "MapController"

    invoke-static {v1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 159
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/flutter/map/core/MapController;->mapLoaded:Z

    .line 160
    iget-object v2, p0, Lcom/amap/flutter/map/core/MapController;->mapReadyResult:Lio/flutter/plugin/common/MethodChannel$Result;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 161
    invoke-interface {v2, v3}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 162
    iput-object v3, p0, Lcom/amap/flutter/map/core/MapController;->mapReadyResult:Lio/flutter/plugin/common/MethodChannel$Result;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 165
    const-string v3, "onMapLoaded"

    invoke-static {v1, v3, v2}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    :cond_0
    :goto_0
    sget-boolean v1, Lcom/amap/flutter/map/utils/LogUtil;->isDebugMode:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/amap/flutter/map/core/MapController;->hasStarted:Z

    if-nez v1, :cond_1

    .line 168
    sput-boolean v0, Lcom/amap/flutter/map/core/MapController;->hasStarted:Z

    .line 169
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->myArray:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    :cond_1
    return-void
.end method

.method public onMapLongClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 2

    .line 321
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    if-eqz v0, :cond_0

    .line 322
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 323
    const-string v1, "latLng"

    invoke-static {p1}, Lcom/amap/flutter/map/utils/ConvertUtil;->latLngToList(Lcom/amap/api/maps/model/LatLng;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    iget-object p1, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    const-string v1, "map#onLongPress"

    invoke-virtual {p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 325
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onMapLongClick===>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MapController"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMyLocationChange(Landroid/location/Location;)V
    .locals 2

    .line 280
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/flutter/map/core/MapController;->myLocationShowing:Z

    if-eqz v0, :cond_0

    .line 281
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 282
    const-string v1, "location"

    invoke-static {p1}, Lcom/amap/flutter/map/utils/ConvertUtil;->location2Map(Landroid/location/Location;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    iget-object p1, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    const-string v1, "location#changed"

    invoke-virtual {p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onMyLocationChange===>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MapController"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPOIClick(Lcom/amap/api/maps/model/Poi;)V
    .locals 2

    .line 331
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    if-eqz v0, :cond_0

    .line 332
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 333
    const-string v1, "poi"

    invoke-static {p1}, Lcom/amap/flutter/map/utils/ConvertUtil;->poiToMap(Lcom/amap/api/maps/model/Poi;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    iget-object p1, p0, Lcom/amap/flutter/map/core/MapController;->methodChannel:Lio/flutter/plugin/common/MethodChannel;

    const-string v1, "map#onPoiTouched"

    invoke-virtual {p1, v1, v0}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onPOIClick===>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MapController"

    invoke-static {v0, p1}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setBuildingsEnabled(Z)V
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->showBuildings(Z)V

    return-void
.end method

.method public setCamera(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method

.method public setCompassEnabled(Z)V
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/UiSettings;->setCompassEnabled(Z)V

    return-void
.end method

.method public setCustomMapStyleOptions(Lcom/amap/api/maps/model/CustomMapStyleOptions;)V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setCustomMapStyle(Lcom/amap/api/maps/model/CustomMapStyleOptions;)V

    :cond_0
    return-void
.end method

.method public setInitialMarkers(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public setInitialPolygons(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public setInitialPolylines(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public setLabelsEnabled(Z)V
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->showMapText(Z)V

    return-void
.end method

.method public setLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;)V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setMapStatusLimits(Lcom/amap/api/maps/model/LatLngBounds;)V

    return-void
.end method

.method public setMapType(I)V
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    return-void
.end method

.method public setMaxZoomLevel(F)V
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setMaxZoomLevel(F)V

    return-void
.end method

.method public setMinZoomLevel(F)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setMinZoomLevel(F)V

    return-void
.end method

.method public setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {p1}, Lcom/amap/api/maps/model/MyLocationStyle;->isMyLocationShowing()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/flutter/map/core/MapController;->myLocationShowing:Z

    .line 196
    iget-object v1, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->setMyLocationEnabled(Z)V

    .line 197
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setMyLocationStyle(Lcom/amap/api/maps/model/MyLocationStyle;)V

    :cond_0
    return-void
.end method

.method public setRotateGesturesEnabled(Z)V
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    return-void
.end method

.method public setScreenAnchor(FF)V
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    iget-object v1, p0, Lcom/amap/flutter/map/core/MapController;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/amap/flutter/map/core/MapController;->mapView:Lcom/amap/api/maps/TextureMapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    return-void
.end method

.method public setScrollGesturesEnabled(Z)V
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/UiSettings;->setScrollGesturesEnabled(Z)V

    return-void
.end method

.method public setTiltGesturesEnabled(Z)V
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/UiSettings;->setTiltGesturesEnabled(Z)V

    return-void
.end method

.method public setTouchPoiEnabled(Z)V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setTouchPoiEnable(Z)V

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    return-void
.end method

.method public setZoomGesturesEnabled(Z)V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/amap/flutter/map/core/MapController;->amap:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/UiSettings;->setZoomGesturesEnabled(Z)V

    return-void
.end method
