.class public Lcom/amap/flutter/map/overlays/marker/MarkerUtil;
.super Ljava/lang/Object;
.source "MarkerUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static interpretInfoWindowOptions(Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 88
    const-string/jumbo v0, "title"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 89
    const-string v1, "snippet"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 92
    invoke-interface {p0, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setTitle(Ljava/lang/String;)V

    .line 94
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 95
    invoke-interface {p0, p1}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setSnippet(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static interpretMarkerOptions(Ljava/lang/Object;Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    .line 23
    const-string v0, "alpha"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 25
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toFloat(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setAlpha(F)V

    .line 27
    :cond_1
    const-string v0, "anchor"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 29
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/flutter/map/utils/ConvertUtil;->toFloat(Ljava/lang/Object;)F

    move-result v1

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toFloat(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setAnchor(FF)V

    .line 32
    :cond_2
    const-string v0, "consumeTapEvents"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v0, "draggable"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 35
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setDraggable(Z)V

    .line 37
    :cond_3
    const-string v0, "flat"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 39
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setFlat(Z)V

    .line 41
    :cond_4
    const-string v0, "icon"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 43
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBitmapDescriptor(Ljava/lang/Object;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 46
    :cond_5
    const-string v0, "infoWindow"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 48
    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerUtil;->interpretInfoWindowOptions(Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;Ljava/util/Map;)V

    .line 50
    :cond_6
    const-string v0, "position"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 52
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toLatLng(Ljava/lang/Object;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 54
    :cond_7
    const-string v0, "rotation"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const/high16 v1, 0x43b40000    # 360.0f

    .line 56
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toFloat(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setRotation(F)V

    .line 58
    :cond_8
    const-string/jumbo v0, "visible"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 60
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setVisible(Z)V

    .line 62
    :cond_9
    const-string/jumbo v0, "zIndex"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 64
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toFloat(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setZIndex(F)V

    .line 67
    :cond_a
    const-string v0, "infoWindowEnable"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 70
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setInfoWindowEnable(Z)V

    .line 73
    :cond_b
    const-string v0, "clickable"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 75
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/marker/MarkerOptionsSink;->setClickable(Z)V

    .line 78
    :cond_c
    const-string p1, "id"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_d

    return-object p0

    .line 80
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "markerId was null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
