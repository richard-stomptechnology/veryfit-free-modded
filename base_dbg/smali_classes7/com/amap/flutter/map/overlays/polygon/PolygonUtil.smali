.class Lcom/amap/flutter/map/overlays/polygon/PolygonUtil;
.super Ljava/lang/Object;
.source "PolygonUtil.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static interpretOptions(Ljava/lang/Object;Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;)Ljava/lang/String;
    .locals 1

    .line 18
    invoke-static {p0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    .line 19
    const-string v0, "points"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 21
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toPoints(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;->setPoints(Ljava/util/List;)V

    .line 24
    :cond_0
    const-string/jumbo v0, "strokeWidth"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toFloatPixels(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;->setStrokeWidth(F)V

    .line 29
    :cond_1
    const-string/jumbo v0, "strokeColor"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 31
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;->setStrokeColor(I)V

    .line 34
    :cond_2
    const-string v0, "fillColor"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 36
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;->setFillColor(I)V

    .line 39
    :cond_3
    const-string/jumbo v0, "visible"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 41
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;->setVisible(Z)V

    .line 44
    :cond_4
    const-string v0, "joinType"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 46
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/maps/model/AMapPara$LineJoinType;->valueOf(I)Lcom/amap/api/maps/model/AMapPara$LineJoinType;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polygon/PolygonOptionsSink;->setLineJoinType(Lcom/amap/api/maps/model/AMapPara$LineJoinType;)V

    .line 49
    :cond_5
    const-string p1, "id"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    return-object p0

    .line 51
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "polylineId was null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
