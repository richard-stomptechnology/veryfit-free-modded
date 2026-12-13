.class public Lcom/ido/life/module/sport/map/GaoDeMap;
.super Lcom/ido/life/module/sport/map/BaseMap;
.source "GaoDeMap.java"

# interfaces
.implements Lcom/ido/map/maps/LocationSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/map/BaseMap<",
        "Lcom/ido/map/maps/TextureMapView;",
        "Lcom/ido/map/maps/model/LatLng;",
        ">;",
        "Lcom/ido/map/maps/LocationSource;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private aMap:Lcom/ido/map/maps/AMap;

.field private animationMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/map/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field lastIndex:I

.field private lastestPolylineOptions:Lcom/ido/map/maps/model/PolylineOptions;

.field private lastestPolylineOptionsPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/map/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private latLngBounds:Lcom/ido/map/maps/model/LatLngBounds;

.field private mEndMarker:Lcom/ido/map/maps/model/Marker;

.field private mMarker:Lcom/ido/map/maps/model/Marker;

.field private mPolyLine:Lcom/ido/map/maps/model/Polyline;

.field private mStartMarker:Lcom/ido/map/maps/model/Marker;

.field private final markerInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private optionses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/map/maps/model/PolylineOptions;",
            ">;"
        }
    .end annotation
.end field

.field private polygons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/map/maps/Polygon;",
            ">;"
        }
    .end annotation
.end field

.field private polylines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/map/maps/model/Polyline;",
            ">;"
        }
    .end annotation
.end field

.field private polylinesByFree:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/map/maps/model/Polyline;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Z9FP2idhxdALtjWt7-TnB_U3X_o(Lcom/ido/life/module/sport/map/GaoDeMap;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/GaoDeMap;->lambda$getSearchResult$6(Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$iVS9PlDmFk-DenhsnaWnabGapRs(Lcom/ido/life/module/sport/map/GaoDeMap;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/GaoDeMap;->lambda$animatePath$2(Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$mTk9itaBaDTglxRh557FqF2Veos(Lcom/ido/life/module/sport/map/GaoDeMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->lambda$animatePath$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$uwj6Mnoj5GB4WO0TBDBigYEwdas(Lcom/ido/life/module/sport/map/GaoDeMap;ILcom/ido/map/maps/model/Marker;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/GaoDeMap;->lambda$setOnMarkerClick$0(ILcom/ido/map/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wq2MAN84OYpanR5Cbr-oAmhJqgE(Lcom/ido/life/module/sport/map/GaoDeMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->lambda$animatePath$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$z0WeFJRjsYIyTr-TGTEvx0zE5HM(Lcom/ido/life/module/sport/map/GaoDeMap;ILcom/ido/life/module/sport/map/BaseMap$IDrawListener;Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;Ljava/util/Map;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/sport/map/GaoDeMap;->lambda$animatePath$5(ILcom/ido/life/module/sport/map/BaseMap$IDrawListener;Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;Ljava/util/Map;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetaMap(Lcom/ido/life/module/sport/map/GaoDeMap;)Lcom/ido/map/maps/AMap;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$madjustZoomToDistance(Lcom/ido/life/module/sport/map/GaoDeMap;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/GaoDeMap;->adjustZoomToDistance(D)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcalculateVisibleDistance(Lcom/ido/life/module/sport/map/GaoDeMap;)D
    .locals 2

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->calculateVisibleDistance()D

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$mcheckPointsInBounds(Lcom/ido/life/module/sport/map/GaoDeMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->checkPointsInBounds()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/BaseMap;-><init>()V

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->animationMarkers:Ljava/util/List;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polygons:Ljava/util/List;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polylines:Ljava/util/List;

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polylinesByFree:Ljava/util/List;

    .line 494
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->markerInfoMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 940
    iput v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastIndex:I

    return-void
.end method

.method private addDashedPolygon(Ljava/util/List;IIFI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/map/maps/model/LatLng;",
            ">;IIFI)V"
        }
    .end annotation

    .line 1193
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    new-instance v1, Lcom/ido/map/maps/model/PolygonOptions;

    invoke-direct {v1}, Lcom/ido/map/maps/model/PolygonOptions;-><init>()V

    .line 1194
    invoke-virtual {v1, p1}, Lcom/ido/map/maps/model/PolygonOptions;->addAll(Ljava/lang/Iterable;)Lcom/ido/map/maps/model/PolygonOptions;

    move-result-object v1

    const/4 v2, 0x0

    .line 1195
    invoke-virtual {v1, v2}, Lcom/ido/map/maps/model/PolygonOptions;->strokeColor(I)Lcom/ido/map/maps/model/PolygonOptions;

    move-result-object v1

    .line 1196
    invoke-virtual {v1, p3}, Lcom/ido/map/maps/model/PolygonOptions;->fillColor(I)Lcom/ido/map/maps/model/PolygonOptions;

    move-result-object p3

    const/4 v1, 0x0

    .line 1197
    invoke-virtual {p3, v1}, Lcom/ido/map/maps/model/PolygonOptions;->strokeWidth(F)Lcom/ido/map/maps/model/PolygonOptions;

    move-result-object p3

    .line 1193
    invoke-virtual {v0, p3}, Lcom/ido/map/maps/AMap;->addPolygon(Lcom/ido/map/maps/model/PolygonOptions;)Lcom/ido/map/maps/Polygon;

    move-result-object p3

    const/4 v0, -0x1

    if-eqz p3, :cond_1

    if-le p5, v0, :cond_0

    .line 1201
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polygons:Ljava/util/List;

    invoke-interface {v1, p5, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 1203
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polygons:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1208
    :cond_1
    :goto_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1209
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 1210
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/map/maps/model/LatLng;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1212
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    new-instance v1, Lcom/ido/map/maps/model/PolylineOptions;

    invoke-direct {v1}, Lcom/ido/map/maps/model/PolylineOptions;-><init>()V

    .line 1213
    invoke-virtual {v1, p3}, Lcom/ido/map/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object p3

    .line 1214
    invoke-virtual {p3, p4}, Lcom/ido/map/maps/model/PolylineOptions;->width(F)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object p3

    .line 1215
    invoke-virtual {p3, p2}, Lcom/ido/map/maps/model/PolylineOptions;->color(I)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object p2

    const/4 p3, 0x1

    .line 1216
    invoke-virtual {p2, p3}, Lcom/ido/map/maps/model/PolylineOptions;->setDottedLine(Z)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object p2

    .line 1212
    invoke-virtual {p1, p2}, Lcom/ido/map/maps/AMap;->addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;

    move-result-object p1

    if-eqz p1, :cond_3

    if-le p5, v0, :cond_2

    .line 1220
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polylines:Ljava/util/List;

    invoke-interface {p2, p5, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 1222
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polylines:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private addSolidPolygon(Ljava/util/List;IIFI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/map/maps/model/LatLng;",
            ">;IIFI)V"
        }
    .end annotation

    .line 1172
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    new-instance v1, Lcom/ido/map/maps/model/PolygonOptions;

    invoke-direct {v1}, Lcom/ido/map/maps/model/PolygonOptions;-><init>()V

    .line 1173
    invoke-virtual {v1, p1}, Lcom/ido/map/maps/model/PolygonOptions;->addAll(Ljava/lang/Iterable;)Lcom/ido/map/maps/model/PolygonOptions;

    move-result-object p1

    .line 1174
    invoke-virtual {p1, p2}, Lcom/ido/map/maps/model/PolygonOptions;->strokeColor(I)Lcom/ido/map/maps/model/PolygonOptions;

    move-result-object p1

    .line 1175
    invoke-virtual {p1, p3}, Lcom/ido/map/maps/model/PolygonOptions;->fillColor(I)Lcom/ido/map/maps/model/PolygonOptions;

    move-result-object p1

    .line 1176
    invoke-virtual {p1, p4}, Lcom/ido/map/maps/model/PolygonOptions;->strokeWidth(F)Lcom/ido/map/maps/model/PolygonOptions;

    move-result-object p1

    .line 1172
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/AMap;->addPolygon(Lcom/ido/map/maps/model/PolygonOptions;)Lcom/ido/map/maps/Polygon;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, -0x1

    if-le p5, p2, :cond_0

    .line 1180
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polygons:Ljava/util/List;

    invoke-interface {p2, p5, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 1182
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polygons:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private adjustZoomToDistance(D)V
    .locals 9

    .line 1302
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->calculateVisibleDistance()D

    move-result-wide v0

    .line 1303
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "currentDistance="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "----targetDistanceKm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "=================="

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1305
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v2}, Lcom/ido/map/maps/AMap;->getCameraPosition()Lcom/ido/map/maps/model/CameraPosition;

    move-result-object v2

    iget v2, v2, Lcom/ido/map/maps/model/CameraPosition;->zoom:F

    const/4 v4, 0x0

    :goto_0
    sub-double v5, v0, p1

    .line 1309
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v7, p1

    cmpl-double v5, v5, v7

    if-lez v5, :cond_0

    const/4 v5, 0x5

    if-ge v4, v5, :cond_0

    div-double/2addr v0, p1

    .line 1312
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    div-double/2addr v0, v5

    double-to-float v0, v0

    add-float/2addr v2, v0

    .line 1314
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "newZoom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1316
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Lcom/ido/map/maps/CameraUpdateFactory;->zoomTo(F)Lcom/ido/map/maps/model/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/AMap;->moveCamera(Lcom/ido/map/maps/model/CameraUpdate;)V

    .line 1318
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getCameraPosition()Lcom/ido/map/maps/model/CameraPosition;

    move-result-object v0

    iget v2, v0, Lcom/ido/map/maps/model/CameraPosition;->zoom:F

    .line 1319
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->calculateVisibleDistance()D

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    .line 1321
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "currentDistance1="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method private calculateVisibleDistance()D
    .locals 5

    .line 1283
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 1285
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    check-cast v1, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v1}, Lcom/ido/map/maps/TextureMapView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    check-cast v2, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v2}, Lcom/ido/map/maps/TextureMapView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 1287
    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->horizontalMarginPx:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 1288
    new-instance v2, Landroid/graphics/Point;

    iget-object v3, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    check-cast v3, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v3}, Lcom/ido/map/maps/TextureMapView;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->horizontalMarginPx:I

    sub-int/2addr v3, v4

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 1290
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getProjection()Lcom/ido/map/maps/Projection;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v0

    .line 1291
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v1}, Lcom/ido/map/maps/AMap;->getProjection()Lcom/ido/map/maps/Projection;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/map/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v1

    .line 1293
    invoke-static {v0, v1}, Lcom/ido/map/maps/AMapUtils;->calculateLineDistance(Lcom/ido/map/maps/model/LatLng;Lcom/ido/map/maps/model/LatLng;)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method private checkPointsInBounds()V
    .locals 15

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    .line 189
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->isPathDrawingInProgress:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v1}, Lcom/ido/map/maps/AMap;->getProjection()Lcom/ido/map/maps/Projection;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 193
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v1}, Lcom/ido/map/maps/AMap;->getProjection()Lcom/ido/map/maps/Projection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/map/maps/Projection;->getVisibleRegion()Lcom/ido/map/maps/model/VisibleRegion;

    move-result-object v1

    .line 194
    iget-object v2, v1, Lcom/ido/map/maps/model/VisibleRegion;->farLeft:Lcom/ido/map/maps/model/LatLng;

    .line 195
    iget-object v3, v1, Lcom/ido/map/maps/model/VisibleRegion;->farRight:Lcom/ido/map/maps/model/LatLng;

    .line 196
    iget-object v4, v1, Lcom/ido/map/maps/model/VisibleRegion;->nearLeft:Lcom/ido/map/maps/model/LatLng;

    .line 197
    iget-object v1, v1, Lcom/ido/map/maps/model/VisibleRegion;->nearRight:Lcom/ido/map/maps/model/LatLng;

    .line 200
    iget-wide v5, v2, Lcom/ido/map/maps/model/LatLng;->latitude:D

    iget-wide v7, v3, Lcom/ido/map/maps/model/LatLng;->latitude:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-wide v7, v4, Lcom/ido/map/maps/model/LatLng;->latitude:D

    iget-wide v9, v1, Lcom/ido/map/maps/model/LatLng;->latitude:D

    .line 201
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    .line 200
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    .line 202
    iget-wide v7, v2, Lcom/ido/map/maps/model/LatLng;->latitude:D

    iget-wide v9, v3, Lcom/ido/map/maps/model/LatLng;->latitude:D

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iget-wide v9, v4, Lcom/ido/map/maps/model/LatLng;->latitude:D

    iget-wide v11, v1, Lcom/ido/map/maps/model/LatLng;->latitude:D

    .line 203
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    .line 202
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    .line 204
    iget-wide v9, v2, Lcom/ido/map/maps/model/LatLng;->longitude:D

    iget-wide v11, v3, Lcom/ido/map/maps/model/LatLng;->longitude:D

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    iget-wide v11, v4, Lcom/ido/map/maps/model/LatLng;->longitude:D

    iget-wide v13, v1, Lcom/ido/map/maps/model/LatLng;->longitude:D

    .line 205
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    .line 204
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    .line 206
    iget-wide v11, v2, Lcom/ido/map/maps/model/LatLng;->longitude:D

    iget-wide v2, v3, Lcom/ido/map/maps/model/LatLng;->longitude:D

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v11, v4, Lcom/ido/map/maps/model/LatLng;->longitude:D

    iget-wide v13, v1, Lcom/ido/map/maps/model/LatLng;->longitude:D

    .line 207
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    .line 206
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    .line 209
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/LatLngBean;

    .line 210
    iget-wide v11, v3, Lcom/ido/life/bean/LatLngBean;->latitude:D

    cmpg-double v4, v11, v5

    if-ltz v4, :cond_2

    iget-wide v11, v3, Lcom/ido/life/bean/LatLngBean;->latitude:D

    cmpl-double v4, v11, v7

    if-gtz v4, :cond_2

    iget-wide v11, v3, Lcom/ido/life/bean/LatLngBean;->longitude:D

    cmpg-double v4, v11, v9

    if-ltz v4, :cond_2

    iget-wide v3, v3, Lcom/ido/life/bean/LatLngBean;->longitude:D

    cmpl-double v3, v3, v1

    if-lez v3, :cond_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    .line 216
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    invoke-interface {v0}, Lcom/ido/life/module/sport/map/OnCameraChangeListener;->onChange()V

    :cond_4
    :goto_1
    return-void
.end method

.method private drawDeviceMarker()V
    .locals 7

    .line 497
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->markerInfos:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->markerInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 498
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->markerInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 499
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->markerInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;

    if-eqz v1, :cond_1

    .line 500
    iget-object v2, v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_0

    .line 502
    :cond_2
    new-instance v2, Lcom/ido/life/bean/LatLngBean;

    iget-object v3, v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v5, v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    const v3, 0x7f10046b

    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/sport/map/GaoDeMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/map/maps/model/Marker;

    if-eqz v2, :cond_1

    .line 504
    iget-object v3, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->markerInfoMap:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/map/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private drawPolylineInternal(ZI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 767
    iget-object v2, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v3, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    .line 768
    iget-object v3, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v3, :cond_a

    iget-boolean v3, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mIsFinish:Z

    if-nez v3, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 771
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v4

    .line 772
    iget-boolean v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->isHideMapView:Z

    const/high16 v6, 0x42c60000    # 99.0f

    const/4 v7, -0x1

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v5, :cond_8

    if-eqz p1, :cond_3

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 775
    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getAll()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    .line 776
    new-instance v5, Lcom/ido/map/maps/model/LatLng;

    iget-wide v6, v4, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v10, v4, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v5, v6, v7, v10, v11}, Lcom/ido/map/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 778
    :cond_1
    new-instance v2, Lcom/ido/map/maps/model/PolylineOptions;

    invoke-direct {v2}, Lcom/ido/map/maps/model/PolylineOptions;-><init>()V

    .line 779
    invoke-virtual {v2, v9}, Lcom/ido/map/maps/model/PolylineOptions;->useGradient(Z)Lcom/ido/map/maps/model/PolylineOptions;

    .line 780
    invoke-virtual {v2, v3}, Lcom/ido/map/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/ido/map/maps/model/PolylineOptions;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const v1, -0x777778

    .line 781
    :goto_1
    invoke-virtual {v2, v1}, Lcom/ido/map/maps/model/PolylineOptions;->color(I)Lcom/ido/map/maps/model/PolylineOptions;

    .line 782
    invoke-virtual {v2, v8}, Lcom/ido/map/maps/model/PolylineOptions;->zIndex(F)Lcom/ido/map/maps/model/PolylineOptions;

    const v1, 0x7f07076c

    .line 783
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/ido/map/maps/model/PolylineOptions;->width(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 784
    iget-object v1, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v1, v2}, Lcom/ido/map/maps/AMap;->addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;

    goto/16 :goto_6

    :cond_3
    move v5, v10

    .line 786
    :goto_2
    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getGroupSize()I

    move-result v9

    if-ge v5, v9, :cond_a

    .line 787
    invoke-virtual {v2, v5}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getGroupInfo(I)Ljava/util/List;

    move-result-object v9

    .line 788
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 789
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 791
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v13, v10

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    .line 792
    new-instance v14, Lcom/ido/map/maps/model/LatLng;

    move-object/from16 p1, v9

    iget-wide v8, v13, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    move v15, v4

    iget-wide v3, v13, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v14, v8, v9, v3, v4}, Lcom/ido/map/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    iget v3, v13, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 794
    iget-boolean v13, v13, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    move-object/from16 v9, p1

    move v4, v15

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v8, 0x42c80000    # 100.0f

    goto :goto_3

    :cond_4
    move v15, v4

    .line 796
    new-instance v3, Lcom/ido/map/maps/model/PolylineOptions;

    invoke-direct {v3}, Lcom/ido/map/maps/model/PolylineOptions;-><init>()V

    .line 797
    invoke-virtual {v3, v10}, Lcom/ido/map/maps/model/PolylineOptions;->useGradient(Z)Lcom/ido/map/maps/model/PolylineOptions;

    .line 798
    invoke-virtual {v3, v11}, Lcom/ido/map/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/ido/map/maps/model/PolylineOptions;

    .line 799
    invoke-virtual {v3, v7}, Lcom/ido/map/maps/model/PolylineOptions;->color(I)Lcom/ido/map/maps/model/PolylineOptions;

    .line 800
    invoke-virtual {v3, v6}, Lcom/ido/map/maps/model/PolylineOptions;->zIndex(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 801
    sget v4, Lcom/ido/life/module/sport/map/GaoDeMap;->LINE_WIDTH:I

    int-to-float v4, v4

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v9, v15, v8

    add-float/2addr v4, v9

    invoke-virtual {v3, v4}, Lcom/ido/map/maps/model/PolylineOptions;->width(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 802
    invoke-virtual {v3, v13}, Lcom/ido/map/maps/model/PolylineOptions;->setDottedLine(Z)Lcom/ido/map/maps/model/PolylineOptions;

    const/4 v4, 0x2

    const/4 v8, 0x3

    if-eqz v13, :cond_5

    .line 804
    invoke-virtual {v3, v8}, Lcom/ido/map/maps/model/PolylineOptions;->lineCapType(I)Lcom/ido/map/maps/model/PolylineOptions;

    .line 805
    invoke-virtual {v3, v4}, Lcom/ido/map/maps/model/PolylineOptions;->lineJoinType(I)Lcom/ido/map/maps/model/PolylineOptions;

    .line 807
    :cond_5
    iget-object v9, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v9, v3}, Lcom/ido/map/maps/AMap;->addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;

    .line 808
    new-instance v3, Lcom/ido/map/maps/model/PolylineOptions;

    invoke-direct {v3}, Lcom/ido/map/maps/model/PolylineOptions;-><init>()V

    xor-int/lit8 v9, v13, 0x1

    .line 809
    invoke-virtual {v3, v9}, Lcom/ido/map/maps/model/PolylineOptions;->useGradient(Z)Lcom/ido/map/maps/model/PolylineOptions;

    .line 810
    invoke-virtual {v3, v11}, Lcom/ido/map/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/ido/map/maps/model/PolylineOptions;

    if-eqz v1, :cond_6

    .line 812
    invoke-virtual {v3, v1}, Lcom/ido/map/maps/model/PolylineOptions;->color(I)Lcom/ido/map/maps/model/PolylineOptions;

    goto :goto_4

    .line 814
    :cond_6
    invoke-virtual {v3, v12}, Lcom/ido/map/maps/model/PolylineOptions;->colorValues(Ljava/util/List;)Lcom/ido/map/maps/model/PolylineOptions;

    :goto_4
    const/high16 v9, 0x42c80000    # 100.0f

    .line 816
    invoke-virtual {v3, v9}, Lcom/ido/map/maps/model/PolylineOptions;->zIndex(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 817
    sget v9, Lcom/ido/life/module/sport/map/GaoDeMap;->LINE_WIDTH:I

    int-to-float v9, v9

    invoke-virtual {v3, v9}, Lcom/ido/map/maps/model/PolylineOptions;->width(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 818
    invoke-virtual {v3, v13}, Lcom/ido/map/maps/model/PolylineOptions;->setDottedLine(Z)Lcom/ido/map/maps/model/PolylineOptions;

    if-eqz v13, :cond_7

    .line 820
    invoke-virtual {v3, v8}, Lcom/ido/map/maps/model/PolylineOptions;->lineCapType(I)Lcom/ido/map/maps/model/PolylineOptions;

    .line 821
    invoke-virtual {v3, v4}, Lcom/ido/map/maps/model/PolylineOptions;->lineJoinType(I)Lcom/ido/map/maps/model/PolylineOptions;

    .line 823
    :cond_7
    iget-object v4, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v4, v3}, Lcom/ido/map/maps/AMap;->addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;

    add-int/lit8 v5, v5, 0x1

    move v4, v15

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v8, 0x42c80000    # 100.0f

    goto/16 :goto_2

    :cond_8
    move v15, v4

    .line 827
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 828
    invoke-virtual {v2}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getAll()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    .line 829
    new-instance v4, Lcom/ido/map/maps/model/LatLng;

    iget-wide v11, v3, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v13, v3, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v4, v11, v12, v13, v14}, Lcom/ido/map/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 831
    :cond_9
    new-instance v2, Lcom/ido/map/maps/model/PolylineOptions;

    invoke-direct {v2}, Lcom/ido/map/maps/model/PolylineOptions;-><init>()V

    .line 832
    invoke-virtual {v2, v10}, Lcom/ido/map/maps/model/PolylineOptions;->useGradient(Z)Lcom/ido/map/maps/model/PolylineOptions;

    .line 833
    invoke-virtual {v2, v1}, Lcom/ido/map/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/ido/map/maps/model/PolylineOptions;

    .line 834
    invoke-virtual {v2, v7}, Lcom/ido/map/maps/model/PolylineOptions;->color(I)Lcom/ido/map/maps/model/PolylineOptions;

    .line 835
    sget v3, Lcom/ido/life/module/sport/map/GaoDeMap;->LINE_WIDTH:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v15

    add-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/ido/map/maps/model/PolylineOptions;->width(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 836
    invoke-virtual {v2, v6}, Lcom/ido/map/maps/model/PolylineOptions;->zIndex(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 837
    iget-object v3, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v3, v2}, Lcom/ido/map/maps/AMap;->addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;

    .line 838
    new-instance v2, Lcom/ido/map/maps/model/PolylineOptions;

    invoke-direct {v2}, Lcom/ido/map/maps/model/PolylineOptions;-><init>()V

    .line 839
    invoke-virtual {v2, v9}, Lcom/ido/map/maps/model/PolylineOptions;->useGradient(Z)Lcom/ido/map/maps/model/PolylineOptions;

    .line 840
    invoke-virtual {v2, v1}, Lcom/ido/map/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/ido/map/maps/model/PolylineOptions;

    const v1, -0xff0100

    .line 841
    invoke-virtual {v2, v1}, Lcom/ido/map/maps/model/PolylineOptions;->color(I)Lcom/ido/map/maps/model/PolylineOptions;

    .line 842
    sget v1, Lcom/ido/life/module/sport/map/GaoDeMap;->LINE_WIDTH:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/ido/map/maps/model/PolylineOptions;->width(F)Lcom/ido/map/maps/model/PolylineOptions;

    const/high16 v1, 0x42c80000    # 100.0f

    .line 843
    invoke-virtual {v2, v1}, Lcom/ido/map/maps/model/PolylineOptions;->zIndex(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 844
    iget-object v1, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v1, v2}, Lcom/ido/map/maps/AMap;->addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;

    :cond_a
    :goto_6
    return-void
.end method

.method private getMapLifecycleOwner()Ljava/lang/String;
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "BaseMap"

    :goto_0
    return-object v0
.end method

.method private getOptions()Lcom/ido/map/maps/model/PolylineOptions;
    .locals 2

    .line 914
    new-instance v0, Lcom/ido/map/maps/model/PolylineOptions;

    invoke-direct {v0}, Lcom/ido/map/maps/model/PolylineOptions;-><init>()V

    const/4 v1, 0x1

    .line 915
    invoke-virtual {v0, v1}, Lcom/ido/map/maps/model/PolylineOptions;->useGradient(Z)Lcom/ido/map/maps/model/PolylineOptions;

    const/high16 v1, 0x42c80000    # 100.0f

    .line 916
    invoke-virtual {v0, v1}, Lcom/ido/map/maps/model/PolylineOptions;->zIndex(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 917
    sget v1, Lcom/ido/life/module/sport/map/GaoDeMap;->LINE_WIDTH:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/model/PolylineOptions;->width(F)Lcom/ido/map/maps/model/PolylineOptions;

    return-object v0
.end method

.method private initPolylineOptions()V
    .locals 2

    .line 902
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->optionses:Ljava/util/List;

    if-nez v0, :cond_0

    .line 903
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->optionses:Ljava/util/List;

    .line 904
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getOptions()Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$animatePath$2(Ljava/util/Map;I)V
    .locals 0

    .line 1030
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->dismissMarkerDialog()V

    .line 1032
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    return-void
.end method

.method private synthetic lambda$animatePath$3()V
    .locals 1

    .line 1048
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->dismissMarkerDialog()V

    .line 1049
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    return-void
.end method

.method private synthetic lambda$animatePath$4()V
    .locals 1

    .line 1061
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->dismissMarkerDialog()V

    .line 1062
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    return-void
.end method

.method private synthetic lambda$animatePath$5(ILcom/ido/life/module/sport/map/BaseMap$IDrawListener;Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;Ljava/util/Map;Landroid/animation/ValueAnimator;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 968
    iget-boolean v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->isAnimationPaused:Z

    if-eqz v5, :cond_0

    return-void

    .line 971
    :cond_0
    iget-boolean v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mIsFinish:Z

    if-eqz v5, :cond_1

    .line 972
    iget-object v1, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    .line 975
    :cond_1
    invoke-virtual/range {p5 .. p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-int/lit8 v6, v1, -0x1

    int-to-float v6, v6

    .line 976
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-int v6, v6

    const/4 v7, 0x0

    if-gez v6, :cond_3

    if-eqz v2, :cond_2

    .line 979
    iget-object v1, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 980
    invoke-interface/range {p2 .. p2}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDrawFinish()V

    .line 981
    iput-boolean v7, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->isPathDrawingInProgress:Z

    :cond_2
    return-void

    .line 985
    :cond_3
    new-instance v8, Lcom/ido/map/maps/model/PolylineOptions;

    invoke-direct {v8}, Lcom/ido/map/maps/model/PolylineOptions;-><init>()V

    sget v9, Lcom/ido/life/module/sport/map/GaoDeMap;->LINE_WIDTH:I

    int-to-float v9, v9

    .line 986
    invoke-virtual {v8, v9}, Lcom/ido/map/maps/model/PolylineOptions;->width(F)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object v8

    .line 988
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 989
    iget v10, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastIndex:I

    const/4 v11, 0x0

    :goto_0
    if-gt v10, v6, :cond_4

    .line 990
    invoke-virtual {v3, v10}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v11

    .line 991
    new-instance v12, Lcom/ido/map/maps/model/LatLng;

    iget-wide v13, v11, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    move v15, v5

    iget-wide v4, v11, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v12, v13, v14, v4, v5}, Lcom/ido/map/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v8, v12}, Lcom/ido/map/maps/model/PolylineOptions;->add(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/PolylineOptions;

    .line 993
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p4

    move v5, v15

    goto :goto_0

    :cond_4
    move v15, v5

    const/4 v4, 0x1

    if-eqz v11, :cond_6

    .line 996
    iget-boolean v5, v11, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    invoke-virtual {v8, v5}, Lcom/ido/map/maps/model/PolylineOptions;->setDottedLine(Z)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object v5

    iget v10, v11, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    .line 997
    invoke-virtual {v5, v10}, Lcom/ido/map/maps/model/PolylineOptions;->color(I)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object v5

    iget-boolean v10, v11, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    xor-int/2addr v10, v4

    .line 998
    invoke-virtual {v5, v10}, Lcom/ido/map/maps/model/PolylineOptions;->useGradient(Z)Lcom/ido/map/maps/model/PolylineOptions;

    .line 999
    iget-boolean v5, v11, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    if-eqz v5, :cond_5

    const/4 v5, 0x3

    .line 1000
    invoke-virtual {v8, v5}, Lcom/ido/map/maps/model/PolylineOptions;->lineCapType(I)Lcom/ido/map/maps/model/PolylineOptions;

    const/4 v5, 0x2

    .line 1001
    invoke-virtual {v8, v5}, Lcom/ido/map/maps/model/PolylineOptions;->lineJoinType(I)Lcom/ido/map/maps/model/PolylineOptions;

    .line 1003
    :cond_5
    iget-object v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v5, v8}, Lcom/ido/map/maps/AMap;->addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;

    .line 1005
    :cond_6
    iget v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastIndex:I

    if-eq v5, v6, :cond_8

    if-nez v5, :cond_7

    if-eqz v2, :cond_7

    .line 1007
    invoke-virtual {v3, v7}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onAnimStart(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V

    goto :goto_1

    :cond_7
    if-eqz v11, :cond_8

    if-eqz v2, :cond_8

    .line 1009
    invoke-interface {v2, v9}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onAnimUpdate(Ljava/util/List;)V

    .line 1012
    :cond_8
    :goto_1
    iget v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastIndex:I

    if-eq v5, v6, :cond_9

    .line 1013
    invoke-virtual {v3, v6}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v5

    .line 1014
    new-instance v8, Lcom/ido/life/bean/LatLngBean;

    iget-wide v9, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v11, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 1015
    invoke-virtual {v0, v8}, Lcom/ido/life/module/sport/map/GaoDeMap;->moveCamera(Lcom/ido/life/bean/LatLngBean;)V

    if-eqz v2, :cond_9

    .line 1017
    iget v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastIndex:I

    invoke-virtual {v3, v5}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v3

    .line 1018
    new-instance v5, Lcom/ido/life/bean/LatLngBean;

    iget-wide v9, v3, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v11, v3, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v5, v9, v10, v11, v12}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 1019
    iget v3, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->distanceUnit:I

    invoke-static {v5, v8, v3}, Lcom/ido/life/location/MapHelper;->calculatedDistanceByLat(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;I)F

    move-result v3

    invoke-interface {v2, v3}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDistance(F)V

    :cond_9
    move v3, v15

    float-to-int v5, v3

    .line 1022
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p4

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v10, 0x5dc

    if-nez v8, :cond_a

    add-int/lit8 v8, v5, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    const/4 v8, 0x0

    cmpl-float v8, v3, v8

    if-lez v8, :cond_d

    add-int/lit8 v8, v5, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 1023
    :cond_a
    iget-object v8, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->pause()V

    .line 1024
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v8, v5, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_c

    move v5, v8

    goto :goto_2

    :cond_c
    add-int/lit8 v5, v5, -0x1

    .line 1025
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/LatLngBean;

    .line 1027
    iget v12, v8, Lcom/ido/life/bean/LatLngBean;->res:I

    invoke-virtual {v0, v8, v12}, Lcom/ido/life/module/sport/map/GaoDeMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    .line 1028
    invoke-virtual {v0, v8}, Lcom/ido/life/module/sport/map/GaoDeMap;->showMarkerDialog(Lcom/ido/life/bean/LatLngBean;)V

    .line 1029
    iget-object v8, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mHandler:Landroid/os/Handler;

    new-instance v12, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda1;

    invoke-direct {v12, v0, v9, v5}, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/map/GaoDeMap;Ljava/util/Map;I)V

    invoke-virtual {v8, v12, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1035
    :cond_d
    iput v6, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastIndex:I

    if-eqz v2, :cond_11

    .line 1037
    invoke-virtual/range {p5 .. p5}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v5

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    .line 1041
    iget v8, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mDurations:I

    int-to-float v8, v8

    iget-wide v12, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->animationDuration:J

    long-to-float v9, v12

    div-float/2addr v9, v6

    div-float/2addr v8, v9

    mul-float/2addr v8, v5

    float-to-int v5, v8

    .line 1042
    invoke-interface {v2, v5}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDurations(I)V

    .line 1043
    iget-boolean v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->isShowMaxHrValue:Z

    const/16 v6, 0x5dc

    const-string v9, " "

    const-string/jumbo v12, "\uff1a"

    if-nez v5, :cond_e

    iget v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxHrValue:I

    if-lez v5, :cond_e

    iget v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxHrValueSeconds:I

    if-lez v5, :cond_e

    iget v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxHrValueSeconds:I

    int-to-float v5, v5

    cmpl-float v5, v8, v5

    if-ltz v5, :cond_e

    .line 1044
    iput-boolean v4, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->isShowMaxHrValue:Z

    .line 1045
    iget-object v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->pause()V

    .line 1046
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f131c83

    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v13, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxHrValue:I

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v13, 0x7f131779

    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v13, 0x7f06039c

    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v13

    invoke-virtual {v0, v5, v6, v13}, Lcom/ido/life/module/sport/map/GaoDeMap;->showCustomToast(Ljava/lang/String;II)V

    .line 1047
    iget-object v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mHandler:Landroid/os/Handler;

    new-instance v13, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda2;

    invoke-direct {v13, v0}, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/map/GaoDeMap;)V

    invoke-virtual {v5, v13, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1052
    :cond_e
    iget-boolean v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->isShowMaxSpeed:Z

    if-nez v5, :cond_11

    iget-object v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxSpeed:Ljava/lang/String;

    invoke-static {v5}, Lcn/hutool/core/util/ObjectUtil;->isEmpty(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxPace:Ljava/lang/String;

    invoke-static {v5}, Lcn/hutool/core/util/ObjectUtil;->isEmpty(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_f
    iget v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxSpeedOrPaceSeconds:I

    if-lez v5, :cond_11

    iget v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxSpeedOrPaceSeconds:I

    int-to-float v5, v5

    cmpl-float v5, v8, v5

    if-ltz v5, :cond_11

    .line 1053
    iput-boolean v4, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->isShowMaxSpeed:Z

    .line 1054
    iget-object v4, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->pause()V

    .line 1055
    iget-object v4, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxSpeed:Ljava/lang/String;

    invoke-static {v4}, Lcn/hutool/core/util/ObjectUtil;->isEmpty(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    .line 1056
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f130522

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxSpeed:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0603a7

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v4, v6, v5}, Lcom/ido/life/module/sport/map/GaoDeMap;->showCustomToast(Ljava/lang/String;II)V

    goto :goto_3

    .line 1058
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f131d10

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->maxPace:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f060083

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v4, v6, v5}, Lcom/ido/life/module/sport/map/GaoDeMap;->showCustomToast(Ljava/lang/String;II)V

    .line 1060
    :goto_3
    iget-object v4, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->mHandler:Landroid/os/Handler;

    new-instance v5, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda3;

    invoke-direct {v5, v0}, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/map/GaoDeMap;)V

    invoke-virtual {v4, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    float-to-double v3, v3

    .line 1066
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    if-lt v3, v1, :cond_12

    if-eqz v2, :cond_12

    .line 1067
    invoke-interface/range {p2 .. p2}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDrawFinish()V

    .line 1068
    iput-boolean v7, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->isPathDrawingInProgress:Z

    :cond_12
    return-void
.end method

.method private synthetic lambda$getSearchResult$6(Ljava/util/List;I)V
    .locals 4

    .line 1261
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->onSearchResultListener:Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;

    if-eqz p2, :cond_1

    .line 1262
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 1264
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/map/maps/model/Tip;

    .line 1265
    new-instance v1, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;

    invoke-direct {v1}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;-><init>()V

    .line 1266
    invoke-virtual {v0}, Lcom/ido/map/maps/model/Tip;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setName(Ljava/lang/String;)V

    .line 1267
    invoke-virtual {v0}, Lcom/ido/map/maps/model/Tip;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setAddress(Ljava/lang/String;)V

    .line 1268
    invoke-virtual {v0}, Lcom/ido/map/maps/model/Tip;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setLatitude(D)V

    .line 1269
    invoke-virtual {v0}, Lcom/ido/map/maps/model/Tip;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setLongitude(D)V

    const/4 v0, 0x1

    .line 1270
    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setMarkerClick(Z)V

    .line 1271
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1274
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->onSearchResultListener:Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;->onSearchResult(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$setOnMarkerClick$0(ILcom/ido/map/maps/model/Marker;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 318
    invoke-virtual {p2}, Lcom/ido/map/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/ido/map/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    .line 319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/ido/map/maps/model/Marker;->remove()V

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->markerInfoMap:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ido/map/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;

    if-eqz p1, :cond_2

    .line 331
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->location_name:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\n("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object p1, p1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/module/sport/map/MapHelper;->convertLatLonToDMS(DD)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 332
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->showCoordinatePointDialog(Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic lambda$setOnMarkerClick$1(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;Lcom/ido/map/maps/model/Marker;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 345
    invoke-interface {p0}, Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;->onMarkClick()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public activate(Lcom/ido/map/maps/LocationSource$OnLocationChangedListener;)V
    .locals 1

    .line 1118
    const-string p1, "activate"

    const-string v0, "BaseMap"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public addAllPolygon(Ljava/util/List;IIFZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;IIFZ)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1147
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    .line 1148
    invoke-virtual {v0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getPolygon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getLatLongListByString(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v7, -0x1

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 1149
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/sport/map/GaoDeMap;->addPolygon(Ljava/util/List;IIFZI)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addCurrentMarker(Lcom/ido/life/bean/LatLngBean;I)V
    .locals 2

    .line 565
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 568
    :cond_0
    new-instance v0, Lcom/ido/map/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/ido/map/maps/model/MarkerOptions;-><init>()V

    .line 569
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    .line 570
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->position(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 p1, 0x1

    .line 571
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->draggable(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 572
    invoke-static {p2}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->icon(Lcom/ido/map/maps/model/BitmapDescriptor;)Lcom/ido/map/maps/model/MarkerOptions;

    const/high16 p1, 0x3f000000    # 0.5f

    .line 573
    invoke-virtual {v0, p1, p1}, Lcom/ido/map/maps/model/MarkerOptions;->anchor(FF)Lcom/ido/map/maps/model/MarkerOptions;

    .line 574
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mMarker:Lcom/ido/map/maps/model/Marker;

    if-eqz p2, :cond_1

    .line 575
    invoke-virtual {p2}, Lcom/ido/map/maps/model/Marker;->remove()V

    .line 576
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p2, v0}, Lcom/ido/map/maps/AMap;->addMarker(Lcom/ido/map/maps/model/MarkerOptions;)Lcom/ido/map/maps/model/Marker;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mMarker:Lcom/ido/map/maps/model/Marker;

    .line 578
    new-instance p2, Lcom/ido/map/maps/model/animation/ScaleAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, v0, p1, v0}, Lcom/ido/map/maps/model/animation/ScaleAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x3e8

    .line 582
    invoke-virtual {p2, v0, v1}, Lcom/ido/map/maps/model/animation/Animation;->setDuration(J)V

    .line 583
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, p1}, Lcom/ido/map/maps/model/animation/Animation;->setInterpolator(Landroid/view/animation/LinearInterpolator;)V

    .line 585
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mMarker:Lcom/ido/map/maps/model/Marker;

    invoke-virtual {p1, p2}, Lcom/ido/map/maps/model/Marker;->setAnimation(Lcom/ido/map/maps/model/animation/Animation;)V

    .line 586
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mMarker:Lcom/ido/map/maps/model/Marker;

    invoke-virtual {p1}, Lcom/ido/map/maps/model/Marker;->startAnimation()V

    :cond_2
    :goto_0
    return-void
.end method

.method public addDynamicEndMark(Lcom/ido/life/bean/LatLngBean;I)V
    .locals 1

    .line 546
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 549
    :cond_0
    new-instance v0, Lcom/ido/map/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/ido/map/maps/model/MarkerOptions;-><init>()V

    .line 550
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    .line 551
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->position(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 p1, 0x1

    .line 552
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->draggable(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 553
    invoke-static {p2}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->icon(Lcom/ido/map/maps/model/BitmapDescriptor;)Lcom/ido/map/maps/model/MarkerOptions;

    move-result-object p1

    const/high16 p2, 0x42ca0000    # 101.0f

    invoke-virtual {p1, p2}, Lcom/ido/map/maps/model/MarkerOptions;->zIndex(F)Lcom/ido/map/maps/model/MarkerOptions;

    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 p2, 0x3f800000    # 1.0f

    .line 555
    invoke-virtual {v0, p1, p2}, Lcom/ido/map/maps/model/MarkerOptions;->anchor(FF)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 p1, 0x0

    .line 556
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->setFlat(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 557
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mEndMarker:Lcom/ido/map/maps/model/Marker;

    if-eqz p1, :cond_1

    .line 558
    invoke-virtual {p1}, Lcom/ido/map/maps/model/Marker;->remove()V

    .line 560
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/AMap;->addMarker(Lcom/ido/map/maps/model/MarkerOptions;)Lcom/ido/map/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mEndMarker:Lcom/ido/map/maps/model/Marker;

    return-void
.end method

.method public addDynamicStartMark(Lcom/ido/life/bean/LatLngBean;I)V
    .locals 1

    .line 527
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 530
    :cond_0
    new-instance v0, Lcom/ido/map/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/ido/map/maps/model/MarkerOptions;-><init>()V

    .line 531
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    .line 532
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->position(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 p1, 0x1

    .line 533
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->draggable(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 534
    invoke-static {p2}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->icon(Lcom/ido/map/maps/model/BitmapDescriptor;)Lcom/ido/map/maps/model/MarkerOptions;

    move-result-object p1

    const/high16 p2, 0x42ca0000    # 101.0f

    invoke-virtual {p1, p2}, Lcom/ido/map/maps/model/MarkerOptions;->zIndex(F)Lcom/ido/map/maps/model/MarkerOptions;

    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 p2, 0x3f800000    # 1.0f

    .line 536
    invoke-virtual {v0, p1, p2}, Lcom/ido/map/maps/model/MarkerOptions;->anchor(FF)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 p1, 0x0

    .line 537
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->setFlat(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 538
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mStartMarker:Lcom/ido/map/maps/model/Marker;

    if-eqz p1, :cond_1

    .line 539
    invoke-virtual {p1}, Lcom/ido/map/maps/model/Marker;->remove()V

    .line 541
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/AMap;->addMarker(Lcom/ido/map/maps/model/MarkerOptions;)Lcom/ido/map/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mStartMarker:Lcom/ido/map/maps/model/Marker;

    return-void
.end method

.method public addEndMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;
    .locals 1

    .line 592
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 595
    :cond_0
    new-instance v0, Lcom/ido/map/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/ido/map/maps/model/MarkerOptions;-><init>()V

    .line 596
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    .line 597
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->position(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 p1, 0x1

    .line 598
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->draggable(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 599
    invoke-static {p2}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->icon(Lcom/ido/map/maps/model/BitmapDescriptor;)Lcom/ido/map/maps/model/MarkerOptions;

    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 p2, 0x3f800000    # 1.0f

    .line 600
    invoke-virtual {v0, p1, p2}, Lcom/ido/map/maps/model/MarkerOptions;->anchor(FF)Lcom/ido/map/maps/model/MarkerOptions;

    .line 601
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/AMap;->addMarker(Lcom/ido/map/maps/model/MarkerOptions;)Lcom/ido/map/maps/model/Marker;

    move-result-object p1

    return-object p1
.end method

.method public addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;
    .locals 2

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 357
    :cond_0
    new-instance v0, Lcom/ido/map/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/ido/map/maps/model/MarkerOptions;-><init>()V

    .line 358
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v1

    .line 359
    invoke-virtual {v0, v1}, Lcom/ido/map/maps/model/MarkerOptions;->position(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 v1, 0x1

    .line 360
    invoke-virtual {v0, v1}, Lcom/ido/map/maps/model/MarkerOptions;->draggable(Z)Lcom/ido/map/maps/model/MarkerOptions;

    if-lez p2, :cond_1

    .line 362
    invoke-static {p2}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/map/maps/model/MarkerOptions;->icon(Lcom/ido/map/maps/model/BitmapDescriptor;)Lcom/ido/map/maps/model/MarkerOptions;

    move-result-object p2

    const/high16 v1, 0x42ca0000    # 101.0f

    invoke-virtual {p2, v1}, Lcom/ido/map/maps/model/MarkerOptions;->zIndex(F)Lcom/ido/map/maps/model/MarkerOptions;

    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 365
    invoke-virtual {v0, p2, v1}, Lcom/ido/map/maps/model/MarkerOptions;->anchor(FF)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 p2, 0x0

    .line 366
    invoke-virtual {v0, p2}, Lcom/ido/map/maps/model/MarkerOptions;->setFlat(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 367
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p2, v0}, Lcom/ido/map/maps/AMap;->addMarker(Lcom/ido/map/maps/model/MarkerOptions;)Lcom/ido/map/maps/model/Marker;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 369
    iget-boolean p1, p1, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/map/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public addMarker(Lcom/ido/life/bean/LatLngBean;Landroid/view/View;Z)Ljava/lang/Object;
    .locals 4

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 379
    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 380
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p2, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 381
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 382
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 383
    invoke-virtual {p2, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 385
    invoke-static {v1}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object v1

    .line 386
    new-instance v2, Lcom/ido/map/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/ido/map/maps/model/MarkerOptions;-><init>()V

    .line 387
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v3

    .line 388
    invoke-virtual {v2, v3}, Lcom/ido/map/maps/model/MarkerOptions;->position(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/MarkerOptions;

    .line 389
    invoke-virtual {v2, v0}, Lcom/ido/map/maps/model/MarkerOptions;->draggable(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 390
    invoke-virtual {v2, v1}, Lcom/ido/map/maps/model/MarkerOptions;->icon(Lcom/ido/map/maps/model/BitmapDescriptor;)Lcom/ido/map/maps/model/MarkerOptions;

    move-result-object v1

    const/high16 v3, 0x42ca0000    # 101.0f

    invoke-virtual {v1, v3}, Lcom/ido/map/maps/model/MarkerOptions;->zIndex(F)Lcom/ido/map/maps/model/MarkerOptions;

    .line 394
    const-string v1, "TAG_MARKER_ANCHOR_CENTER_AT_POINT"

    .line 395
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 396
    :goto_0
    invoke-virtual {v2, v3, v1}, Lcom/ido/map/maps/model/MarkerOptions;->anchor(FF)Lcom/ido/map/maps/model/MarkerOptions;

    .line 397
    invoke-virtual {v2, v0}, Lcom/ido/map/maps/model/MarkerOptions;->setFlat(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v0, v2}, Lcom/ido/map/maps/AMap;->addMarker(Lcom/ido/map/maps/model/MarkerOptions;)Lcom/ido/map/maps/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    .line 401
    iget-object p3, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/map/GaoDeMap$3;

    invoke-direct {v1, p0, p2, v0}, Lcom/ido/life/module/sport/map/GaoDeMap$3;-><init>(Lcom/ido/life/module/sport/map/GaoDeMap;Landroid/view/View;Lcom/ido/map/maps/model/Marker;)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 414
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->animationMarkers:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    :cond_2
    iget-boolean p1, p1, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public addMarker(Ljava/util/List;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 434
    iget-object v3, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v3, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    goto/16 :goto_4

    .line 438
    :cond_0
    iget v3, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->distanceUnit:I

    iget v5, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->BRITISH:I

    if-ne v3, v5, :cond_1

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v2

    float-to-double v2, v2

    goto :goto_0

    :cond_1
    int-to-double v2, v2

    .line 441
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "totalDistance: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "BaseMap"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-wide v8, 0x40b3880000000000L    # 5000.0

    cmpg-double v5, v2, v8

    if-gtz v5, :cond_2

    const/16 v2, 0x3e8

    goto :goto_1

    :cond_2
    const-wide v8, 0x40c3880000000000L    # 10000.0

    cmpg-double v5, v2, v8

    if-gtz v5, :cond_3

    const/16 v2, 0x7d0

    goto :goto_1

    :cond_3
    const-wide v8, 0x40f86a0000000000L    # 100000.0

    cmpg-double v2, v2, v8

    if-gtz v2, :cond_4

    const/16 v2, 0x1388

    goto :goto_1

    :cond_4
    const/16 v2, 0x2710

    :goto_1
    int-to-float v3, v2

    .line 462
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    const/4 v4, 0x1

    const-wide/16 v8, 0x0

    move v11, v4

    move v10, v7

    :goto_2
    if-ge v10, v5, :cond_7

    .line 463
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/bean/LatLngBean;

    add-int/lit8 v10, v10, 0x1

    .line 464
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/bean/LatLngBean;

    .line 465
    invoke-virtual {v0, v12, v13}, Lcom/ido/life/module/sport/map/GaoDeMap;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 466
    iget v12, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->distanceUnit:I

    iget v7, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->BRITISH:I

    if-ne v12, v7, :cond_5

    double-to-float v7, v14

    .line 467
    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v7

    float-to-double v14, v7

    :cond_5
    add-double/2addr v8, v14

    float-to-double v14, v3

    cmpl-double v7, v8, v14

    if-ltz v7, :cond_6

    add-int/lit8 v11, v11, 0x1

    .line 472
    new-instance v7, Lcom/ido/map/maps/model/MarkerOptions;

    invoke-direct {v7}, Lcom/ido/map/maps/model/MarkerOptions;-><init>()V

    .line 473
    invoke-virtual {v0, v13}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v12

    .line 474
    invoke-virtual {v7, v12}, Lcom/ido/map/maps/model/MarkerOptions;->position(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/MarkerOptions;

    .line 475
    invoke-virtual {v7, v4}, Lcom/ido/map/maps/model/MarkerOptions;->draggable(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 476
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v13, 0x7f0d02b3

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    const v13, 0x7f0a20aa

    .line 477
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v15, 0x447a0000    # 1000.0f

    div-float/2addr v3, v15

    float-to-int v3, v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, ""

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    invoke-static {v12}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ido/map/maps/model/MarkerOptions;->icon(Lcom/ido/map/maps/model/BitmapDescriptor;)Lcom/ido/map/maps/model/MarkerOptions;

    move-result-object v3

    const/high16 v12, 0x42ca0000    # 101.0f

    invoke-virtual {v3, v12}, Lcom/ido/map/maps/model/MarkerOptions;->zIndex(F)Lcom/ido/map/maps/model/MarkerOptions;

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    .line 480
    invoke-virtual {v7, v3, v12}, Lcom/ido/map/maps/model/MarkerOptions;->anchor(FF)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 v12, 0x0

    .line 481
    invoke-virtual {v7, v12}, Lcom/ido/map/maps/model/MarkerOptions;->setFlat(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 482
    iget-object v3, v0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v3, v7}, Lcom/ido/map/maps/AMap;->addMarker(Lcom/ido/map/maps/model/MarkerOptions;)Lcom/ido/map/maps/model/Marker;

    mul-int v3, v2, v11

    int-to-float v3, v3

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    .line 485
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "addUpDistance: "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v13, "----------nextAddUpValue:"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v12

    goto/16 :goto_2

    .line 488
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->drawDeviceMarker()V

    :cond_8
    :goto_4
    return-void
.end method

.method public addMileMark()V
    .locals 13

    .line 608
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 611
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->isMarker:Z

    if-eqz v0, :cond_1

    .line 613
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mileMarkList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v3

    .line 615
    new-instance v4, Lcom/ido/map/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/ido/map/maps/model/MarkerOptions;-><init>()V

    .line 616
    invoke-virtual {v4, v3}, Lcom/ido/map/maps/model/MarkerOptions;->position(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/MarkerOptions;

    .line 618
    invoke-virtual {v4, v1}, Lcom/ido/map/maps/model/MarkerOptions;->draggable(Z)Lcom/ido/map/maps/model/MarkerOptions;

    const/high16 v3, 0x42c80000    # 100.0f

    .line 619
    invoke-virtual {v4, v3}, Lcom/ido/map/maps/model/MarkerOptions;->zIndex(F)Lcom/ido/map/maps/model/MarkerOptions;

    .line 620
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f10087e

    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 621
    invoke-virtual {v3, v5, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 622
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 623
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, -0x1

    .line 624
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x42200000    # 40.0f

    .line 625
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 626
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 627
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    .line 628
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    sub-float/2addr v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    float-to-int v9, v9

    .line 629
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    iget v12, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v11, v12

    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v11, v8

    div-float/2addr v11, v10

    float-to-int v8, v11

    int-to-float v9, v9

    int-to-float v8, v8

    .line 631
    invoke-virtual {v5, v7, v9, v8, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 634
    invoke-static {v3}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/map/maps/model/MarkerOptions;->icon(Lcom/ido/map/maps/model/BitmapDescriptor;)Lcom/ido/map/maps/model/MarkerOptions;

    const/high16 v3, 0x3f000000    # 0.5f

    .line 635
    invoke-virtual {v4, v3, v3}, Lcom/ido/map/maps/model/MarkerOptions;->anchor(FF)Lcom/ido/map/maps/model/MarkerOptions;

    .line 636
    iget-object v3, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v3, v4}, Lcom/ido/map/maps/AMap;->addMarker(Lcom/ido/map/maps/model/MarkerOptions;)Lcom/ido/map/maps/model/Marker;

    add-int/2addr v2, v1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public addPolygon(Ljava/util/List;IIFZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;IIFZI)V"
        }
    .end annotation

    .line 1155
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 1156
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1157
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    .line 1158
    new-instance v1, Lcom/ido/map/maps/model/LatLng;

    iget-wide v3, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v5, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/ido/map/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p6

    .line 1161
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/map/GaoDeMap;->addDashedPolygon(Ljava/util/List;IIFI)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p6

    .line 1163
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/map/GaoDeMap;->addSolidPolygon(Ljava/util/List;IIFI)V

    :goto_1
    return-void
.end method

.method public addPolyline(Lcom/ido/life/bean/LatLngBean;)V
    .locals 5

    .line 681
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 684
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->initPolylineOptions()V

    .line 687
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->optionses:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/map/maps/model/PolylineOptions;

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastestPolylineOptions:Lcom/ido/map/maps/model/PolylineOptions;

    .line 688
    invoke-virtual {v0}, Lcom/ido/map/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastestPolylineOptionsPoints:Ljava/util/List;

    .line 689
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_1

    .line 690
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getOptions()Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object v0

    const/4 v1, 0x2

    .line 691
    new-array v1, v1, [Lcom/ido/map/maps/model/LatLng;

    iget-object v3, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastLatLng:Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/model/PolylineOptions;->add([Lcom/ido/map/maps/model/LatLng;)V

    .line 692
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->optionses:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 694
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastestPolylineOptions:Lcom/ido/map/maps/model/PolylineOptions;

    .line 695
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/model/PolylineOptions;->add(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/PolylineOptions;

    .line 698
    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->currentLatLng:Lcom/ido/life/bean/LatLngBean;

    .line 699
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastLatLng:Lcom/ido/life/bean/LatLngBean;

    if-eqz p1, :cond_2

    .line 700
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mRunColorList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastLatLng:Lcom/ido/life/bean/LatLngBean;

    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->currentLatLng:Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/sport/map/GaoDeMap;->getColorList(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mRunColorList:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/PolylineOptions;->colorValues(Ljava/util/List;)Lcom/ido/map/maps/model/PolylineOptions;

    .line 703
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/AMap;->addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;

    .line 704
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->currentLatLng:Lcom/ido/life/bean/LatLngBean;

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastLatLng:Lcom/ido/life/bean/LatLngBean;

    return-void
.end method

.method public addPolyline(Ljava/util/List;IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;IF)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1230
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ido/life/module/sport/map/GaoDeMap;->addPolyline(Ljava/util/List;IFZ)V

    return-void
.end method

.method public addPolyline(Ljava/util/List;IFZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;IFZ)V"
        }
    .end annotation

    .line 1235
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 1236
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1237
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    .line 1238
    new-instance v2, Lcom/ido/map/maps/model/LatLng;

    iget-wide v3, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v5, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ido/map/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1240
    :cond_1
    new-instance p1, Lcom/ido/map/maps/model/PolylineOptions;

    invoke-direct {p1}, Lcom/ido/map/maps/model/PolylineOptions;-><init>()V

    .line 1241
    invoke-virtual {p1, p4}, Lcom/ido/map/maps/model/PolylineOptions;->setDottedLine(Z)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object p1

    .line 1242
    invoke-virtual {p1, v0}, Lcom/ido/map/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object p1

    .line 1243
    invoke-virtual {p1, p2}, Lcom/ido/map/maps/model/PolylineOptions;->color(I)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object p1

    .line 1244
    invoke-virtual {p1, p3}, Lcom/ido/map/maps/model/PolylineOptions;->width(F)Lcom/ido/map/maps/model/PolylineOptions;

    move-result-object p1

    .line 1245
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p2, p1}, Lcom/ido/map/maps/AMap;->addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;

    move-result-object p1

    .line 1246
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polylinesByFree:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public ajustMapView()V
    .locals 7

    .line 645
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mIsFinish:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 648
    :cond_0
    new-instance v0, Lcom/ido/map/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/ido/map/maps/model/LatLngBounds$Builder;-><init>()V

    .line 649
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    .line 650
    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/map/maps/model/LatLngBounds$Builder;->include(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/LatLngBounds$Builder;

    goto :goto_0

    .line 653
    :cond_1
    invoke-virtual {v0}, Lcom/ido/map/maps/model/LatLngBounds$Builder;->build()Lcom/ido/map/maps/model/LatLngBounds;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->latLngBounds:Lcom/ido/map/maps/model/LatLngBounds;

    .line 654
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    .line 655
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    div-int/lit8 v2, v2, 0x6

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    div-int/lit8 v3, v3, 0x6

    const/high16 v4, 0x43e60000    # 460.0f

    .line 656
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    div-int/lit8 v5, v5, 0x6

    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    div-int/lit8 v4, v4, 0x6

    iget v6, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->paddingButtom:I

    add-int/2addr v4, v6

    .line 654
    invoke-static {v0, v2, v3, v5, v4}, Lcom/ido/map/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/ido/map/maps/model/LatLngBounds;IIII)Lcom/ido/map/maps/model/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/map/maps/AMap;->moveCamera(Lcom/ido/map/maps/model/CameraUpdate;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public animateCamera(Lcom/ido/life/bean/LatLngBean;)V
    .locals 4

    .line 923
    const-string v0, "moveCamera"

    const-string v1, "BaseMap"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 927
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    .line 928
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    iget v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->zoomLevel:F

    invoke-static {p1, v1}, Lcom/ido/map/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/ido/map/maps/model/LatLng;F)Lcom/ido/map/maps/model/CameraUpdate;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ido/map/maps/AMap;->animateCamera(Lcom/ido/map/maps/model/CameraUpdate;JLcom/ido/map/maps/AMap$CancelableCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public animatePath(Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;)V
    .locals 8

    .line 944
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    .line 945
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 953
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->clear()V

    .line 955
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->isShowDeviceMarkerBeforeAnimation:Z

    if-eqz v0, :cond_1

    .line 956
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->drawDeviceMarker()V

    .line 958
    :cond_1
    invoke-virtual {v5}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getTotalSize()I

    move-result v3

    int-to-float v0, v3

    const/4 v2, 0x2

    .line 961
    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v4, v2, v1

    const/4 v4, 0x1

    aput v0, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    .line 962
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    iget-wide v6, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->animationDuration:J

    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 963
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 964
    iput v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastIndex:I

    .line 965
    new-instance v6, Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getMarkers()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 966
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v7, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda4;

    move-object v1, v7

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/map/GaoDeMap;ILcom/ido/life/module/sport/map/BaseMap$IDrawListener;Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1071
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 947
    invoke-interface {p1}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDrawFinish()V

    .line 948
    iput-boolean v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->isPathDrawingInProgress:Z

    :cond_3
    return-void
.end method

.method public clearAnimationMarker()V
    .locals 2

    .line 422
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 423
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->animationMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 424
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->animationMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/map/maps/model/Marker;

    .line 425
    invoke-virtual {v1}, Lcom/ido/map/maps/model/Marker;->remove()V

    goto :goto_0

    .line 427
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->animationMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method protected clearLastPolyLine()V
    .locals 1

    .line 752
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mPolyLine:Lcom/ido/map/maps/model/Polyline;

    if-eqz v0, :cond_0

    .line 753
    invoke-virtual {v0}, Lcom/ido/map/maps/model/Polyline;->remove()V

    const/4 v0, 0x0

    .line 754
    iput-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mPolyLine:Lcom/ido/map/maps/model/Polyline;

    :cond_0
    return-void
.end method

.method public clearMarker()V
    .locals 2

    .line 511
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 514
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->latLngBeanList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 515
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 516
    iput-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->lastLatLng:Lcom/ido/life/bean/LatLngBean;

    .line 518
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->optionses:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 519
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->optionses:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 520
    iput-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->optionses:Ljava/util/List;

    .line 522
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->clear()V

    return-void
.end method

.method public clearPolylinesByFree()V
    .locals 2

    .line 1251
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polylinesByFree:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/map/maps/model/Polyline;

    .line 1252
    invoke-virtual {v1}, Lcom/ido/map/maps/model/Polyline;->remove()V

    goto :goto_0

    .line 1254
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polylinesByFree:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public deactivate()V
    .locals 2

    .line 1123
    const-string v0, "deactivate"

    const-string v1, "BaseMap"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected drawPolyline(ZI)V
    .locals 1

    .line 760
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mIsFinish:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 763
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/GaoDeMap;->drawPolylineInternal(ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;
    .locals 5

    .line 717
    new-instance v0, Lcom/ido/map/maps/model/LatLng;

    iget-wide v1, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v3, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/map/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method protected bridge synthetic fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    return-object p1
.end method

.method public getCameraPosition()Lcom/ido/life/bean/LatLngBean;
    .locals 6

    .line 1108
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_0

    .line 1110
    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getCameraPosition()Lcom/ido/map/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/map/maps/model/CameraPosition;->target:Lcom/ido/map/maps/model/LatLng;

    .line 1111
    new-instance v1, Lcom/ido/life/bean/LatLngBean;

    iget-wide v2, v0, Lcom/ido/map/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/ido/map/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEndLat()Lcom/ido/life/bean/LatLngBean;
    .locals 6

    .line 1084
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    if-eqz v0, :cond_1

    .line 1085
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1086
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getLast()Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v0

    .line 1087
    new-instance v1, Lcom/ido/life/bean/LatLngBean;

    iget-wide v2, v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v4, v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getGoogleMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 0

    .line 223
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->getGoogleMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    return-void
.end method

.method public getLatLngByPoint(Landroid/graphics/Point;)Lcom/ido/life/bean/LatLngBean;
    .locals 5

    .line 1138
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1140
    :cond_0
    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getProjection()Lcom/ido/map/maps/Projection;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    .line 1141
    new-instance v0, Lcom/ido/life/bean/LatLngBean;

    iget-wide v1, p1, Lcom/ido/map/maps/model/LatLng;->latitude:D

    iget-wide v3, p1, Lcom/ido/map/maps/model/LatLng;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    return-object v0
.end method

.method public getMinZoomLevel()I
    .locals 1

    .line 1128
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getMinZoomLevel()F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method public getSearchResult(Ljava/lang/String;)V
    .locals 3

    .line 1259
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1260
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/map/GaoDeMap;)V

    const-string v2, ""

    invoke-static {v0, p1, v2, v1}, Lcom/ido/map/AmapManager;->search(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ido/map/AmapManager$SearchListener;)V

    return-void
.end method

.method public getStartLat()Lcom/ido/life/bean/LatLngBean;
    .locals 6

    .line 1076
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    if-eqz v0, :cond_1

    .line 1077
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1078
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v0

    .line 1079
    new-instance v1, Lcom/ido/life/bean/LatLngBean;

    iget-wide v2, v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v4, v0, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic initMapView(Landroid/view/View;)V
    .locals 0

    .line 78
    check-cast p1, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->initMapView(Lcom/ido/map/maps/TextureMapView;)V

    return-void
.end method

.method public initMapView(Lcom/ido/map/maps/TextureMapView;)V
    .locals 1

    .line 114
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_1

    .line 116
    invoke-virtual {p1}, Lcom/ido/map/maps/TextureMapView;->getAMap()Lcom/ido/map/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    .line 117
    invoke-virtual {p1}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 122
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1, p0}, Lcom/ido/map/maps/AMap;->setLocationSource(Lcom/ido/map/maps/LocationSource;)V

    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "aMap.getMaxZoomLevel():"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getMaxZoomLevel()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",getMinZoomLevel:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    .line 124
    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getMinZoomLevel()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseMap"

    .line 123
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    new-instance v0, Lcom/ido/life/module/sport/map/GaoDeMap$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/GaoDeMap$1;-><init>(Lcom/ido/life/module/sport/map/GaoDeMap;)V

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/AMap;->setOnCameraChangeListener(Lcom/ido/map/maps/AMap$OnCameraChangeListener;)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    new-instance v0, Lcom/ido/life/module/sport/map/GaoDeMap$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/GaoDeMap$2;-><init>(Lcom/ido/life/module/sport/map/GaoDeMap;)V

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/AMap;->setOnMapLoadedListener(Lcom/ido/map/maps/AMap$OnMapLoadedListener;)V

    :cond_1
    return-void
.end method

.method public isCurrentCamera()Z
    .locals 7

    .line 933
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    goto :goto_0

    .line 934
    :cond_0
    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getCameraPosition()Lcom/ido/map/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 935
    iget-object v2, v0, Lcom/ido/map/maps/model/CameraPosition;->target:Lcom/ido/map/maps/model/LatLng;

    if-nez v2, :cond_1

    goto :goto_0

    .line 936
    :cond_1
    new-instance v2, Lcom/ido/life/bean/LatLngBean;

    iget-object v3, v0, Lcom/ido/map/maps/model/CameraPosition;->target:Lcom/ido/map/maps/model/LatLng;

    iget-wide v3, v3, Lcom/ido/map/maps/model/LatLng;->latitude:D

    iget-object v0, v0, Lcom/ido/map/maps/model/CameraPosition;->target:Lcom/ido/map/maps/model/LatLng;

    iget-wide v5, v0, Lcom/ido/map/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 937
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v2

    const-wide v4, 0x3fb99999a0000000L    # 0.10000000149011612

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public latLngToScreenPoint(Lcom/ido/life/bean/LatLngBean;)Landroid/graphics/Point;
    .locals 1

    .line 870
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getProjection()Lcom/ido/map/maps/Projection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 871
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getProjection()Lcom/ido/map/maps/Projection;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/Projection;->toScreenLocation(Lcom/ido/map/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public moveCamera(Lcom/ido/life/bean/LatLngBean;)V
    .locals 2

    .line 1092
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 1095
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    iget v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->zoomLevel:F

    invoke-static {p1, v1}, Lcom/ido/map/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/ido/map/maps/model/LatLng;F)Lcom/ido/map/maps/model/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/AMap;->moveCamera(Lcom/ido/map/maps/model/CameraUpdate;)V

    return-void
.end method

.method public moveCamera(Lcom/ido/life/bean/LatLngBean;F)V
    .locals 1

    .line 1100
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 1103
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/ido/map/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/ido/map/maps/model/LatLng;F)Lcom/ido/map/maps/model/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/AMap;->moveCamera(Lcom/ido/map/maps/model/CameraUpdate;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 285
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getMapLifecycleOwner()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/MapFactory;->logMapLifecycle(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 256
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getMapLifecycleOwner()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/MapFactory;->logMapLifecycle(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->clearAnimationMarker()V

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/ido/map/maps/TextureMapView;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 2

    .line 850
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    new-instance v1, Lcom/ido/life/module/sport/map/GaoDeMap$4;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap$4;-><init>(Lcom/ido/life/module/sport/map/GaoDeMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/AMap;->getMapScreenShot(Lcom/ido/map/maps/AMap$OnMapScreenShotListener;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 248
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getMapLifecycleOwner()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/MapFactory;->logMapLifecycle(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/ido/map/maps/TextureMapView;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 240
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getMapLifecycleOwner()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/MapFactory;->logMapLifecycle(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/ido/map/maps/TextureMapView;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mapView:Landroid/view/View;

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/TextureMapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected preDrawAllAndShot()V
    .locals 2

    .line 709
    const-string v0, "BaseMap"

    const-string v1, "preDrawAllAndShot: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 710
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 712
    :cond_0
    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->clear()V

    return-void
.end method

.method public resetDraw(I)V
    .locals 1

    .line 269
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->resetDraw(I)V

    if-gez p1, :cond_0

    .line 271
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polygons:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 273
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polygons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polygons:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/map/maps/Polygon;

    invoke-virtual {v0}, Lcom/ido/map/maps/Polygon;->remove()V

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polygons:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 277
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polylines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_2

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polylines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/map/maps/model/Polyline;

    invoke-virtual {v0}, Lcom/ido/map/maps/model/Polyline;->remove()V

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->polylines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method protected setCurrentPolyLine(I)V
    .locals 7

    .line 727
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    if-ltz p1, :cond_4

    if-eqz v0, :cond_4

    .line 728
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getTotalSize()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_0

    goto :goto_2

    .line 729
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mPolyLine:Lcom/ido/map/maps/model/Polyline;

    if-nez v1, :cond_2

    .line 730
    new-instance v1, Lcom/ido/map/maps/model/PolylineOptions;

    invoke-direct {v1}, Lcom/ido/map/maps/model/PolylineOptions;-><init>()V

    .line 731
    invoke-virtual {v1, v2}, Lcom/ido/map/maps/model/PolylineOptions;->useGradient(Z)Lcom/ido/map/maps/model/PolylineOptions;

    .line 732
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 733
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getAll()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    .line 734
    iget v4, v4, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 736
    :cond_1
    invoke-virtual {v1, v2}, Lcom/ido/map/maps/model/PolylineOptions;->colorValues(Ljava/util/List;)Lcom/ido/map/maps/model/PolylineOptions;

    const/high16 v2, 0x42c80000    # 100.0f

    .line 737
    invoke-virtual {v1, v2}, Lcom/ido/map/maps/model/PolylineOptions;->zIndex(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 738
    sget v2, Lcom/ido/life/module/sport/map/GaoDeMap;->LINE_WIDTH:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/map/maps/model/PolylineOptions;->width(F)Lcom/ido/map/maps/model/PolylineOptions;

    .line 739
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v2, v1}, Lcom/ido/map/maps/AMap;->addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mPolyLine:Lcom/ido/map/maps/model/Polyline;

    .line 742
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getAll()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 743
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 744
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    .line 745
    new-instance v2, Lcom/ido/map/maps/model/LatLng;

    iget-wide v3, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v5, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ido/map/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 747
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mPolyLine:Lcom/ido/map/maps/model/Polyline;

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/model/Polyline;->setPoints(Ljava/util/List;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setGesturesEnabled(Z)V
    .locals 1

    .line 667
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 670
    :cond_0
    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 672
    :cond_1
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/UiSettings;->setAllGesturesEnabled(Z)V

    return-void
.end method

.method public setIsHideMapView(Z)V
    .locals 1

    .line 307
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setIsHideMapView(Z)V

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    .line 309
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/UiSettings;->setAllGesturesEnabled(Z)V

    return-void
.end method

.method public setLatLngBeanList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 98
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    .line 103
    invoke-virtual {v0}, Lcom/ido/life/bean/LatLngBean;->clone()Lcom/ido/life/bean/LatLngBean;

    move-result-object v1

    .line 104
    iget-boolean v0, v0, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->isLocationChina()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/map/GaoDeMap;->convert(Lcom/ido/life/bean/LatLngBean;)V

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GaoDeMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public setMapLabelsVisible(Z)V
    .locals 1

    .line 1327
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_0

    .line 1328
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/AMap;->showMapText(Z)V

    :cond_0
    return-void
.end method

.method public setMapType(Z)V
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/AMap;->setMapType(I)V

    return-void
.end method

.method public setOnMarkerClick(I)V
    .locals 2

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 316
    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/map/GaoDeMap;I)V

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/AMap;->setOnMarkerClickListener(Lcom/ido/map/maps/model/OnMarkerClickListener;)V

    return-void
.end method

.method public setOnMarkerClick(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;)V
    .locals 2

    .line 342
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 343
    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/sport/map/GaoDeMap$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;)V

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/AMap;->setOnMarkerClickListener(Lcom/ido/map/maps/model/OnMarkerClickListener;)V

    return-void
.end method

.method public setZoomLevelByDistance(F)V
    .locals 2

    float-to-double v0, p1

    .line 1133
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/map/GaoDeMap;->adjustZoomToDistance(D)V

    return-void
.end method

.method protected showOrHideMap(Lcom/ido/life/bean/LatLngBean;)V
    .locals 5

    .line 881
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isHideMapView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->isHideMapView:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseMap"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    .line 883
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->isHideMapView:Z

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v0, :cond_0

    .line 884
    new-instance v0, Lcom/ido/map/maps/model/GroundOverlayOptions;

    invoke-direct {v0}, Lcom/ido/map/maps/model/GroundOverlayOptions;-><init>()V

    const v2, 0x7f1001b4

    .line 885
    invoke-static {v2}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/map/maps/model/GroundOverlayOptions;->image(Lcom/ido/map/maps/model/BitmapDescriptor;)Lcom/ido/map/maps/model/GroundOverlayOptions;

    .line 886
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v2}, Lcom/ido/map/maps/AMap;->getScalePerPixel()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    .line 887
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-virtual {v0, p1, v3, v4}, Lcom/ido/map/maps/model/GroundOverlayOptions;->position(Lcom/ido/map/maps/model/LatLng;FF)Lcom/ido/map/maps/model/GroundOverlayOptions;

    .line 888
    invoke-virtual {v0, v1}, Lcom/ido/map/maps/model/GroundOverlayOptions;->zIndex(F)Lcom/ido/map/maps/model/GroundOverlayOptions;

    .line 889
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/AMap;->addGroundOverlay(Lcom/ido/map/maps/model/GroundOverlayOptions;)V

    goto :goto_0

    .line 892
    :cond_0
    new-instance v0, Lcom/ido/map/maps/model/CircleOptions;

    invoke-direct {v0}, Lcom/ido/map/maps/model/CircleOptions;-><init>()V

    .line 893
    invoke-virtual {v0, v1}, Lcom/ido/map/maps/model/CircleOptions;->zIndex(F)Lcom/ido/map/maps/model/CircleOptions;

    const-wide v1, 0x416312d000000000L    # 1.0E7

    .line 894
    invoke-virtual {v0, v1, v2}, Lcom/ido/map/maps/model/CircleOptions;->radius(D)Lcom/ido/map/maps/model/CircleOptions;

    .line 895
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/CircleOptions;->center(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/CircleOptions;

    const/16 p1, 0x7d

    const/4 v1, 0x0

    .line 896
    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/CircleOptions;->fillColor(I)Lcom/ido/map/maps/model/CircleOptions;

    .line 897
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/AMap;->addCircle(Lcom/ido/map/maps/model/CircleOptions;)V

    :goto_0
    return-void
.end method

.method public toScreenLocation(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->mIsFinish:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 231
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 232
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    .line 233
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GaoDeMap;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {v2}, Lcom/ido/map/maps/AMap;->getProjection()Lcom/ido/map/maps/Projection;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/map/GaoDeMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/map/maps/Projection;->toScreenLocation(Lcom/ido/map/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
