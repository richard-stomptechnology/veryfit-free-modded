.class Lcom/amap/flutter/map/AMapPlatformViewFactory;
.super Lio/flutter/plugin/platform/PlatformViewFactory;
.source "AMapPlatformViewFactory.java"


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "AMapPlatformViewFactory"


# instance fields
.field private final binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

.field private final lifecycleProvider:Lcom/amap/flutter/map/LifecycleProvider;


# direct methods
.method constructor <init>(Lio/flutter/plugin/common/BinaryMessenger;Lcom/amap/flutter/map/LifecycleProvider;)V
    .locals 1

    .line 28
    sget-object v0, Lio/flutter/plugin/common/StandardMessageCodec;->INSTANCE:Lio/flutter/plugin/common/StandardMessageCodec;

    invoke-direct {p0, v0}, Lio/flutter/plugin/platform/PlatformViewFactory;-><init>(Lio/flutter/plugin/common/MessageCodec;)V

    .line 29
    iput-object p1, p0, Lcom/amap/flutter/map/AMapPlatformViewFactory;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 30
    iput-object p2, p0, Lcom/amap/flutter/map/AMapPlatformViewFactory;->lifecycleProvider:Lcom/amap/flutter/map/LifecycleProvider;

    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;ILjava/lang/Object;)Lio/flutter/plugin/platform/PlatformView;
    .locals 12

    .line 35
    const-string v0, "debugMode"

    const-string v1, "apiKey"

    const-string v2, "polygonsToAdd"

    const-string v3, "polylinesToAdd"

    const-string v4, "markersToAdd"

    const-string v5, "initialCameraPosition"

    const-string v6, "privacyStatement"

    const-string v7, "AMapPlatformViewFactory"

    .line 0
    const-string v8, "create params==>"

    .line 35
    new-instance v9, Lcom/amap/flutter/map/AMapOptionsBuilder;

    invoke-direct {v9}, Lcom/amap/flutter/map/AMapOptionsBuilder;-><init>()V

    .line 38
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    sput v10, Lcom/amap/flutter/map/utils/ConvertUtil;->density:F

    .line 39
    move-object v10, p3

    check-cast v10, Ljava/util/Map;

    .line 40
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 42
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/amap/flutter/map/utils/ConvertUtil;->setPrivacyStatement(Landroid/content/Context;Ljava/lang/Object;)V

    .line 45
    :cond_0
    check-cast p3, Ljava/util/Map;

    const-string v6, "options"

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 47
    invoke-static {p3, v9}, Lcom/amap/flutter/map/utils/ConvertUtil;->interpretAMapOptions(Ljava/lang/Object;Lcom/amap/flutter/map/core/AMapOptionsSink;)V

    .line 50
    :cond_1
    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 51
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/amap/flutter/map/utils/ConvertUtil;->toCameraPosition(Ljava/lang/Object;)Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p3

    .line 52
    invoke-virtual {v9, p3}, Lcom/amap/flutter/map/AMapOptionsBuilder;->setCamera(Lcom/amap/api/maps/model/CameraPosition;)V

    .line 55
    :cond_2
    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 56
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v9, p3}, Lcom/amap/flutter/map/AMapOptionsBuilder;->setInitialMarkers(Ljava/lang/Object;)V

    .line 58
    :cond_3
    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 59
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v9, p3}, Lcom/amap/flutter/map/AMapOptionsBuilder;->setInitialPolylines(Ljava/lang/Object;)V

    .line 62
    :cond_4
    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 63
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v9, p3}, Lcom/amap/flutter/map/AMapOptionsBuilder;->setInitialPolygons(Ljava/lang/Object;)V

    .line 67
    :cond_5
    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 68
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/amap/flutter/map/utils/ConvertUtil;->checkApiKey(Ljava/lang/Object;)V

    .line 71
    :cond_6
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 72
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result p3

    sput-boolean p3, Lcom/amap/flutter/map/utils/LogUtil;->isDebugMode:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    .line 76
    const-string v0, "create"

    invoke-static {v7, v0, p3}, Lcom/amap/flutter/map/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    :cond_7
    :goto_0
    iget-object p3, p0, Lcom/amap/flutter/map/AMapPlatformViewFactory;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    iget-object v0, p0, Lcom/amap/flutter/map/AMapPlatformViewFactory;->lifecycleProvider:Lcom/amap/flutter/map/LifecycleProvider;

    invoke-virtual {v9, p2, p1, p3, v0}, Lcom/amap/flutter/map/AMapOptionsBuilder;->build(ILandroid/content/Context;Lio/flutter/plugin/common/BinaryMessenger;Lcom/amap/flutter/map/LifecycleProvider;)Lcom/amap/flutter/map/AMapPlatformView;

    move-result-object p1

    return-object p1
.end method
