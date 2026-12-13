.class Lcom/amap/flutter/map/overlays/polyline/PolylineUtil;
.super Ljava/lang/Object;
.source "PolylineUtil.java"


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "PolylineUtil"

.field private static final DASH_LINE_TYPE:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    .line 22
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/amap/flutter/map/overlays/polyline/PolylineUtil;->DASH_LINE_TYPE:[I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static interpretOptions(Ljava/lang/Object;Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;)Ljava/lang/String;
    .locals 5

    .line 25
    invoke-static {p0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    .line 27
    const-string v0, "points"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 29
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toPoints(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setPoints(Ljava/util/List;)V

    .line 32
    :cond_0
    const-string/jumbo v0, "width"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 34
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toFloatPixels(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setWidth(F)V

    .line 37
    :cond_1
    const-string/jumbo v0, "visible"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 39
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setVisible(Z)V

    .line 42
    :cond_2
    const-string v0, "geodesic"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 44
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setGeodesic(Z)V

    .line 47
    :cond_3
    const-string v0, "gradient"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 49
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBoolean(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setGradient(Z)V

    .line 52
    :cond_4
    const-string v0, "alpha"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 54
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toFloat(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setAlpha(F)V

    .line 57
    :cond_5
    const-string v0, "dashLineType"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 59
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    .line 60
    sget-object v1, Lcom/amap/flutter/map/overlays/polyline/PolylineUtil;->DASH_LINE_TYPE:[I

    array-length v2, v1

    const/4 v3, 0x0

    if-le v0, v2, :cond_6

    move v0, v3

    .line 63
    :cond_6
    aget v2, v1, v0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_7

    .line 64
    invoke-interface {p1, v3}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setDashLine(Z)V

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    .line 66
    invoke-interface {p1, v2}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setDashLine(Z)V

    .line 67
    aget v0, v1, v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setDashLineType(I)V

    .line 71
    :cond_8
    :goto_0
    const-string v0, "capType"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 73
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/maps/model/PolylineOptions$LineCapType;->valueOf(I)Lcom/amap/api/maps/model/PolylineOptions$LineCapType;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setLineCapType(Lcom/amap/api/maps/model/PolylineOptions$LineCapType;)V

    .line 76
    :cond_9
    const-string v0, "joinType"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 78
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->valueOf(I)Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setLineJoinType(Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;)V

    .line 82
    :cond_a
    const-string v0, "customTexture"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 84
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBitmapDescriptor(Ljava/lang/Object;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setCustomTexture(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 87
    :cond_b
    const-string v0, "customTextureList"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 89
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toBitmapDescriptorList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setCustomTextureList(Ljava/util/List;)V

    .line 92
    :cond_c
    const-string v0, "color"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 94
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setColor(I)V

    .line 97
    :cond_d
    const-string v0, "colorList"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 99
    invoke-static {v0}, Lcom/amap/flutter/map/utils/ConvertUtil;->toList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/flutter/map/overlays/polyline/PolylineOptionsSink;->setColorList(Ljava/util/List;)V

    .line 102
    :cond_e
    const-string p1, "id"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 103
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 104
    const-string p1, "PolylineUtil"

    const-string/jumbo v0, "\u6ca1\u6709\u4f20\u5165\u6b63\u786e\u7684dart\u5c42ID, \u8bf7\u786e\u8ba4\u5bf9\u5e94\u7684key\u503c\u662f\u5426\u6b63\u786e\uff01\uff01\uff01"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    return-object p0
.end method
