.class public Lcom/ido/life/module/sport/map/GoogleMap;
.super Lcom/ido/life/module/sport/map/BaseMap;
.source "GoogleMap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/map/BaseMap<",
        "Landroid/widget/FrameLayout;",
        "Lcom/google/android/gms/maps/model/LatLng;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final HIDE_LABELS_STYLE:Ljava/lang/String; = "[{\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]}]"


# instance fields
.field private animationMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private cityBounds:Lcom/google/android/gms/maps/model/LatLngBounds;

.field handler:Landroid/os/Handler;

.field private isSetMap:Z

.field lastIndex:I

.field private mEndMarker:Lcom/google/android/gms/maps/model/Marker;

.field public mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

.field private mMarker:Lcom/google/android/gms/maps/model/Marker;

.field private mPolyLine:Lcom/google/android/gms/maps/model/Polyline;

.field private mStarMarker:Lcom/google/android/gms/maps/model/Marker;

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

.field options:Lcom/google/android/gms/maps/model/PolylineOptions;

.field private placesClient:Lcom/google/android/libraries/places/api/net/PlacesClient;

.field private polygons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/Polygon;",
            ">;"
        }
    .end annotation
.end field

.field private polylinesByFree:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/Polyline;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-IY4jJlXze4wm9BjtfKIczLtRdI(Lcom/ido/life/module/sport/map/GoogleMap;ILcom/google/android/gms/maps/model/Marker;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$setOnMarkerClick$4(ILcom/google/android/gms/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$1OdYgNcfJQFMp0JX83cdJHUa6HM(Lcom/ido/life/module/sport/map/GoogleMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$onCameraChangeListener$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$6HaAeBdKKkvsx69GpLJIO1QA6pY(Lcom/ido/life/module/sport/map/GoogleMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$animatePath$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$6PTqxV8IH2w8fv4XfIKRT7VCEk8(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/maps/model/LatLng;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$latLngToScreenPoint$19(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/maps/model/LatLng;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DfHWWavLCI_etZV0sCpE7PyFQ_M(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$onMapScreenShot$8(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DsDTzWR8lE-dazdaU9NfDLs_mIE(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$getSearchResult$14(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GGeUeJt-Wl6ZqnvVNRsT5uMdmDU(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$notifySearchResults$16(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GhFMQQEguE3s1-BLwms_5usDe8g(Lcom/ido/life/module/sport/map/GoogleMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->updateZoomDistance()V

    return-void
.end method

.method public static synthetic $r8$lambda$HOxZA8YfC4s8oslV_stlY6XHWbA(Lcom/ido/life/module/sport/map/GoogleMap;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$setMapLabelsVisible$18(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$K0aHT7eTehQbce2X7EPz95nAcs4(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$onMapScreenShot$9(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T7fR60m8gktEyQ5IQdzqndwhvAM(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$getSearchResult$12(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U1Ln9X30BNXECWy1F4kn4FSmbno(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$getSearchResult$13(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V9c1jr1iJvNQizCl_Eciu1PSAMc(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$animatePath$0(Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cXKC-Uw2UI47ykk5nMlIPGASOko(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$onMapScreenShot$7(Lcom/ido/life/module/sport/map/MapScreenShotCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$da_SrJc4Wp6cw8383TNz22n1M5M(Lcom/ido/life/module/sport/map/GoogleMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->notifyCameraChangeFinish()V

    return-void
.end method

.method public static synthetic $r8$lambda$jTzGGtFxqzBVBSlyEeiedD04R_4(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$onCameraChangeListener$11(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r8HGNh3OYRsQL2NwBHBkXErtoJY(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;Ljava/util/Map;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$animatePath$3(Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;Ljava/util/Map;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sQTFp1MyfmsvtKlncdS4h4Yxv9c(Lcom/ido/life/module/sport/map/GoogleMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$animatePath$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$xuGXhT7f7RsyIPVWtitQlXh-KIA(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$getSearchResult$15(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xzvM_1Ia54VZoGeafvIZfTw-qJo(Lcom/ido/life/module/sport/map/GoogleMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$notifyEmptyResults$17()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetisSetMap(Lcom/ido/life/module/sport/map/GoogleMap;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->isSetMap:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mprintLog(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetGoogMap(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/google/android/gms/maps/GoogleMap;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/GoogleMap;->setGoogMap(Lcom/google/android/gms/maps/GoogleMap;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 106
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/BaseMap;-><init>()V

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->animationMarkers:Ljava/util/List;

    .line 123
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polygons:Ljava/util/List;

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polylinesByFree:Ljava/util/List;

    const/4 v0, 0x0

    .line 211
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->isSetMap:Z

    .line 291
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->handler:Landroid/os/Handler;

    .line 438
    iput v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->lastIndex:I

    .line 770
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->markerInfoMap:Ljava/util/Map;

    .line 935
    new-instance v0, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->options:Lcom/google/android/gms/maps/model/PolylineOptions;

    return-void
.end method

.method private adjustAndSetZoomLevels(FF)V
    .locals 3

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    move v2, p2

    move p2, p1

    move p1, v2

    :cond_0
    const/high16 v0, 0x41a80000    # 21.0f

    .line 1470
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 1471
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 1475
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/maps/GoogleMap;->setMaxZoomPreference(F)V

    .line 1478
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    cmpg-float v1, v0, p1

    if-ltz v1, :cond_1

    cmpl-float v1, v0, p2

    if-lez v1, :cond_2

    .line 1480
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 1481
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-static {p1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->zoomTo(F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_2
    return-void
.end method

.method private static calculateLongitudeSpan(DD)D
    .locals 2

    .line 1423
    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    const-wide v0, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr p2, v0

    div-double/2addr p0, p2

    .line 1429
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private calculateZoomForDistance(D)F
    .locals 4

    .line 1399
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1400
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 1402
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    .line 1403
    iget v2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->horizontalMarginPx:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v2

    .line 1407
    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {p1, p2, v2, v3}, Lcom/ido/life/module/sport/map/GoogleMap;->calculateLongitudeSpan(DD)D

    move-result-wide p1

    mul-int/lit16 v1, v1, 0x168

    int-to-double v0, v1

    const-wide/high16 v2, 0x4070000000000000L    # 256.0

    mul-double/2addr p1, v2

    div-double/2addr v0, p1

    .line 1410
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr p1, v0

    double-to-float p1, p1

    return p1
.end method

.method public static checkPlayServices(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1195
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/GooglePlayServicesUtil;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private checkPointsInBounds()V
    .locals 15

    .line 1061
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    .line 1062
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->isPathDrawingInProgress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 1066
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/maps/Projection;->getVisibleRegion()Lcom/google/android/gms/maps/model/VisibleRegion;

    move-result-object v1

    .line 1067
    iget-object v2, v1, Lcom/google/android/gms/maps/model/VisibleRegion;->farLeft:Lcom/google/android/gms/maps/model/LatLng;

    .line 1068
    iget-object v3, v1, Lcom/google/android/gms/maps/model/VisibleRegion;->farRight:Lcom/google/android/gms/maps/model/LatLng;

    .line 1069
    iget-object v4, v1, Lcom/google/android/gms/maps/model/VisibleRegion;->nearLeft:Lcom/google/android/gms/maps/model/LatLng;

    .line 1070
    iget-object v1, v1, Lcom/google/android/gms/maps/model/VisibleRegion;->nearRight:Lcom/google/android/gms/maps/model/LatLng;

    .line 1073
    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v7, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-wide v7, v4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v9, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 1074
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    .line 1073
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    .line 1075
    iget-wide v7, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v9, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iget-wide v9, v4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v11, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 1076
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    .line 1075
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    .line 1077
    iget-wide v9, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v11, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    iget-wide v11, v4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v13, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 1078
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    .line 1077
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    .line 1079
    iget-wide v11, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v2, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v11, v4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v13, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 1080
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    .line 1079
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    .line 1082
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/LatLngBean;

    .line 1083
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

    .line 1089
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    .line 1090
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    invoke-interface {v0}, Lcom/ido/life/module/sport/map/OnCameraChangeListener;->onChange()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static createDrawableFromView(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 784
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02b3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a20aa

    .line 785
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 787
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 788
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 789
    iget p0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0, p0, v1}, Landroid/view/View;->measure(II)V

    .line 790
    iget p0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p0, p1}, Landroid/view/View;->layout(IIII)V

    .line 791
    invoke-virtual {v0}, Landroid/view/View;->buildDrawingCache()V

    .line 792
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 793
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 794
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method private drawDeviceMarker()V
    .locals 7

    .line 772
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->markerInfos:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->markerInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 773
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->markerInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 774
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->markerInfos:Ljava/util/List;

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

    .line 775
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

    .line 777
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

    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/sport/map/GoogleMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/maps/model/Marker;

    if-eqz v2, :cond_1

    .line 779
    iget-object v3, p0, Lcom/ido/life/module/sport/map/GoogleMap;->markerInfoMap:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private getVisibleWidthKmForZoomLevel(F)F
    .locals 6

    .line 1487
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1489
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide v2, 0x41031bf84577d955L    # 156543.03392

    .line 1491
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    float-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    .line 1493
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result p1

    iget v2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->horizontalMarginPx:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p1, v2

    int-to-double v2, p1

    mul-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method

.method private synthetic lambda$animatePath$0(Ljava/util/Map;I)V
    .locals 0

    .line 530
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->dismissMarkerDialog()V

    .line 532
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    return-void
.end method

.method private synthetic lambda$animatePath$1()V
    .locals 1

    .line 550
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->dismissMarkerDialog()V

    .line 551
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    return-void
.end method

.method private synthetic lambda$animatePath$2()V
    .locals 1

    .line 565
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->dismissMarkerDialog()V

    .line 566
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    return-void
.end method

.method private synthetic lambda$animatePath$3(Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;Ljava/util/Map;Landroid/animation/ValueAnimator;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 465
    :try_start_0
    iget-boolean v4, v1, Lcom/ido/life/module/sport/map/GoogleMap;->isAnimationPaused:Z

    if-eqz v4, :cond_0

    return-void

    .line 468
    :cond_0
    iget-boolean v4, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mIsFinish:Z

    if-eqz v4, :cond_1

    .line 469
    iget-object v0, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    .line 472
    :cond_1
    invoke-virtual/range {p4 .. p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 473
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getTotalSize()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-int v5, v5

    const/4 v7, 0x0

    if-gez v5, :cond_3

    if-eqz v2, :cond_2

    .line 476
    iget-object v0, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 477
    invoke-interface/range {p2 .. p2}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDrawFinish()V

    .line 478
    iput-boolean v7, v1, Lcom/ido/life/module/sport/map/GoogleMap;->isPathDrawingInProgress:Z

    :cond_2
    return-void

    .line 482
    :cond_3
    iget v8, v1, Lcom/ido/life/module/sport/map/GoogleMap;->lastIndex:I

    if-ne v5, v8, :cond_4

    return-void

    .line 483
    :cond_4
    new-instance v8, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v8}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 484
    sget v9, Lcom/ido/life/module/sport/map/GoogleMap;->LINE_WIDTH:I

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v9

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-virtual {v9, v10}, Lcom/google/android/gms/maps/model/PolylineOptions;->zIndex(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v9

    const/4 v10, 0x2

    .line 485
    invoke-virtual {v9, v10}, Lcom/google/android/gms/maps/model/PolylineOptions;->jointType(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v9

    new-instance v10, Lcom/google/android/gms/maps/model/RoundCap;

    invoke-direct {v10}, Lcom/google/android/gms/maps/model/RoundCap;-><init>()V

    .line 486
    invoke-virtual {v9, v10}, Lcom/google/android/gms/maps/model/PolylineOptions;->startCap(Lcom/google/android/gms/maps/model/Cap;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 488
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 489
    iget v10, v1, Lcom/ido/life/module/sport/map/GoogleMap;->lastIndex:I

    const/4 v11, 0x0

    :goto_0
    if-gt v10, v5, :cond_5

    .line 490
    invoke-virtual {v0, v10}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v11

    .line 491
    new-instance v12, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v13, v11, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v6, v11, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v12, v13, v14, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v8, v12}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 493
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    if-eqz v11, :cond_8

    .line 496
    iget v6, v11, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    invoke-virtual {v8, v6}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 497
    iget-boolean v6, v11, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    if-eqz v6, :cond_6

    .line 498
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 499
    new-instance v7, Lcom/google/android/gms/maps/model/Gap;

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-direct {v7, v10}, Lcom/google/android/gms/maps/model/Gap;-><init>(F)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 500
    new-instance v7, Lcom/google/android/gms/maps/model/Dash;

    const/high16 v11, 0x40400000    # 3.0f

    invoke-direct {v7, v11}, Lcom/google/android/gms/maps/model/Dash;-><init>(F)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    new-instance v7, Lcom/google/android/gms/maps/model/Gap;

    invoke-direct {v7, v10}, Lcom/google/android/gms/maps/model/Gap;-><init>(F)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    invoke-virtual {v8, v6}, Lcom/google/android/gms/maps/model/PolylineOptions;->pattern(Ljava/util/List;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 504
    :cond_6
    iget-object v6, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    .line 505
    iget v6, v1, Lcom/ido/life/module/sport/map/GoogleMap;->lastIndex:I

    if-nez v6, :cond_7

    if-eqz v2, :cond_7

    const/4 v6, 0x0

    .line 506
    invoke-virtual {v0, v6}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onAnimStart(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    .line 509
    invoke-interface {v2, v9}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onAnimUpdate(Ljava/util/List;)V

    .line 513
    :cond_8
    :goto_1
    invoke-virtual {v0, v5}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v6

    .line 514
    new-instance v7, Lcom/ido/life/bean/LatLngBean;

    iget-wide v8, v6, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v10, v6, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 515
    invoke-virtual {p0, v7}, Lcom/ido/life/module/sport/map/GoogleMap;->moveCamera(Lcom/ido/life/bean/LatLngBean;)V

    if-eqz v2, :cond_9

    .line 517
    iget v6, v1, Lcom/ido/life/module/sport/map/GoogleMap;->lastIndex:I

    invoke-virtual {v0, v6}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v6

    .line 518
    new-instance v8, Lcom/ido/life/bean/LatLngBean;

    iget-wide v9, v6, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v11, v6, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 519
    iget v6, v1, Lcom/ido/life/module/sport/map/GoogleMap;->distanceUnit:I

    invoke-static {v8, v7, v6}, Lcom/ido/life/location/MapHelper;->calculatedDistanceByLat(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;I)F

    move-result v6

    invoke-interface {v2, v6}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDistance(F)V

    :cond_9
    float-to-int v6, v4

    .line 521
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v8, 0x5dc

    if-nez v7, :cond_a

    add-int/lit8 v7, v6, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    const/4 v7, 0x0

    cmpl-float v7, v4, v7

    if-lez v7, :cond_d

    add-int/lit8 v7, v6, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 522
    :cond_a
    iget-object v7, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->pause()V

    .line 523
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v7, v6, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    move v6, v7

    goto :goto_2

    :cond_c
    add-int/lit8 v6, v6, -0x1

    .line 524
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/LatLngBean;

    .line 526
    iget v10, v7, Lcom/ido/life/bean/LatLngBean;->res:I

    invoke-virtual {p0, v7, v10}, Lcom/ido/life/module/sport/map/GoogleMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    .line 527
    invoke-virtual {p0, v7}, Lcom/ido/life/module/sport/map/GoogleMap;->showMarkerDialog(Lcom/ido/life/bean/LatLngBean;)V

    .line 528
    iget-object v7, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    if-eqz v7, :cond_d

    .line 529
    iget-object v7, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    new-instance v10, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda2;

    invoke-direct {v10, p0, v3, v6}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/Map;I)V

    invoke-virtual {v7, v10, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 536
    :cond_d
    iput v5, v1, Lcom/ido/life/module/sport/map/GoogleMap;->lastIndex:I

    if-eqz v2, :cond_11

    .line 538
    invoke-virtual/range {p4 .. p4}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v5

    long-to-float v3, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v3, v5

    .line 542
    iget v6, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mDurations:I

    int-to-float v6, v6

    iget-wide v10, v1, Lcom/ido/life/module/sport/map/GoogleMap;->animationDuration:J

    long-to-float v7, v10

    div-float/2addr v7, v5

    div-float/2addr v6, v7

    mul-float/2addr v6, v3

    float-to-int v3, v6

    .line 543
    invoke-interface {v2, v3}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDurations(I)V

    .line 544
    iget-boolean v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->isShowMaxHrValue:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x5dc

    const-string v7, " "

    const-string/jumbo v10, "\uff1a"

    if-nez v3, :cond_e

    :try_start_1
    iget v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxHrValue:I

    if-lez v3, :cond_e

    iget v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxHrValueSeconds:I

    if-lez v3, :cond_e

    iget v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxHrValueSeconds:I

    int-to-float v3, v3

    cmpl-float v3, v6, v3

    if-ltz v3, :cond_e

    const/4 v3, 0x1

    .line 545
    iput-boolean v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->isShowMaxHrValue:Z

    .line 546
    iget-object v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->pause()V

    .line 547
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f131c83

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v11, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxHrValue:I

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v11, 0x7f131779

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v11, 0x7f06039c

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v11

    invoke-virtual {p0, v3, v5, v11}, Lcom/ido/life/module/sport/map/GoogleMap;->showCustomToast(Ljava/lang/String;II)V

    .line 548
    iget-object v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    if-eqz v3, :cond_e

    .line 549
    iget-object v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    new-instance v11, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda3;

    invoke-direct {v11, p0}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    invoke-virtual {v3, v11, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 555
    :cond_e
    iget-boolean v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->isShowMaxSpeed:Z

    if-nez v3, :cond_11

    iget-object v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxSpeed:Ljava/lang/String;

    invoke-static {v3}, Lcn/hutool/core/util/ObjectUtil;->isEmpty(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxPace:Ljava/lang/String;

    invoke-static {v3}, Lcn/hutool/core/util/ObjectUtil;->isEmpty(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_f
    iget v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxSpeedOrPaceSeconds:I

    if-lez v3, :cond_11

    iget v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxSpeedOrPaceSeconds:I

    int-to-float v3, v3

    cmpl-float v3, v6, v3

    if-ltz v3, :cond_11

    const/4 v3, 0x1

    .line 556
    iput-boolean v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->isShowMaxSpeed:Z

    .line 557
    iget-object v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->pause()V

    .line 558
    iget-object v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxSpeed:Ljava/lang/String;

    invoke-static {v3}, Lcn/hutool/core/util/ObjectUtil;->isEmpty(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 559
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f130522

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxSpeed:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v6

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0603a7

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v6

    invoke-virtual {p0, v3, v5, v6}, Lcom/ido/life/module/sport/map/GoogleMap;->showCustomToast(Ljava/lang/String;II)V

    goto :goto_3

    .line 561
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f131d10

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v1, Lcom/ido/life/module/sport/map/GoogleMap;->maxPace:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f060083

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v6

    invoke-virtual {p0, v3, v5, v6}, Lcom/ido/life/module/sport/map/GoogleMap;->showCustomToast(Ljava/lang/String;II)V

    .line 563
    :goto_3
    iget-object v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    if-eqz v3, :cond_11

    .line 564
    iget-object v3, v1, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    new-instance v5, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    invoke-virtual {v3, v5, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    float-to-double v3, v4

    .line 571
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getTotalSize()I

    move-result v0

    if-lt v3, v0, :cond_12

    if-eqz v2, :cond_12

    .line 572
    invoke-interface/range {p2 .. p2}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDrawFinish()V

    const/4 v0, 0x0

    .line 573
    iput-boolean v0, v1, Lcom/ido/life/module/sport/map/GoogleMap;->isPathDrawingInProgress:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 576
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    :goto_4
    return-void
.end method

.method private synthetic lambda$getSearchResult$12(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;)V
    .locals 0

    .line 1345
    invoke-virtual {p4}, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;->getPlace()Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p4

    .line 1346
    invoke-direct {p0, p4, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->processPlaceDetails(Lcom/google/android/libraries/places/api/model/Place;Ljava/util/List;)V

    .line 1348
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_0

    .line 1349
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->notifySearchResults(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getSearchResult$13(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 2

    .line 1353
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u5730\u70b9\u8be6\u60c5\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "BaseMap"

    const/4 v1, 0x0

    invoke-static {p4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1356
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 1357
    invoke-direct {p0, p3}, Lcom/ido/life/module/sport/map/GoogleMap;->notifySearchResults(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getSearchResult$14(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)V
    .locals 9

    .line 1317
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->getAutocompletePredictions()Ljava/util/List;

    move-result-object p1

    .line 1319
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1320
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->notifyEmptyResults()V

    return-void

    .line 1324
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1325
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1327
    invoke-static {}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->newInstance()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object v3

    .line 1329
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    const/4 v6, 0x3

    .line 1331
    new-array v6, v6, [Lcom/google/android/libraries/places/api/model/Place$Field;

    sget-object v7, Lcom/google/android/libraries/places/api/model/Place$Field;->NAME:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v7, v6, v2

    const/4 v7, 0x1

    sget-object v8, Lcom/google/android/libraries/places/api/model/Place$Field;->ADDRESS:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v8, v6, v7

    const/4 v7, 0x2

    sget-object v8, Lcom/google/android/libraries/places/api/model/Place$Field;->LAT_LNG:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v8, v6, v7

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 1338
    invoke-virtual {v5}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPlaceId()Ljava/lang/String;

    move-result-object v5

    .line 1337
    invoke-static {v5, v6}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->builder(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FetchPlaceRequest$Builder;

    move-result-object v5

    .line 1339
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest$Builder;->setSessionToken(Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)Lcom/google/android/libraries/places/api/net/FetchPlaceRequest$Builder;

    move-result-object v5

    .line 1340
    invoke-virtual {v5}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;

    move-result-object v5

    .line 1343
    iget-object v6, p0, Lcom/ido/life/module/sport/map/GoogleMap;->placesClient:Lcom/google/android/libraries/places/api/net/PlacesClient;

    invoke-interface {v6, v5}, Lcom/google/android/libraries/places/api/net/PlacesClient;->fetchPlace(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    new-instance v6, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;

    invoke-direct {v6, p0, v0, v1, p1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V

    .line 1344
    invoke-virtual {v5, v6}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    new-instance v6, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda21;

    invoke-direct {v6, p0, v1, p1, v0}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;)V

    .line 1352
    invoke-virtual {v5, v6}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$getSearchResult$15(Ljava/lang/Exception;)V
    .locals 2

    .line 1363
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u641c\u7d22\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseMap"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1364
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->notifyEmptyResults()V

    return-void
.end method

.method private synthetic lambda$latLngToScreenPoint$19(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/maps/model/LatLng;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1533
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1534
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/maps/Projection;->toScreenLocation(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1538
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1539
    throw p1

    .line 1538
    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private synthetic lambda$notifyEmptyResults$17()V
    .locals 2

    .line 1391
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onSearchResultListener:Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;->onSearchResult(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$notifySearchResults$16(Ljava/util/List;)V
    .locals 1

    .line 1385
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onSearchResultListener:Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;->onSearchResult(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onCameraChangeListener$10()V
    .locals 0

    .line 1120
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->updateZoomDistance()V

    .line 1121
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->notifyCameraChangeFinish()V

    return-void
.end method

.method private synthetic lambda$onCameraChangeListener$11(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 3

    .line 1127
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iput p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->zoomLevel:F

    .line 1128
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 1129
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mResumeCameraRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1130
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mResumeCameraRun:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1132
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->checkPointsInBounds()V

    return-void
.end method

.method static synthetic lambda$onMapScreenShot$6(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 3

    .line 969
    const-string v0, "BaseMap"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u622a\u56fe\u8d85\u65f6\u4e86\uff0c\uff0c\uff0c"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 971
    invoke-interface {p0, v0}, Lcom/ido/life/module/sport/map/MapScreenShotCallback;->shotComplet(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onMapScreenShot$7(Lcom/ido/life/module/sport/map/MapScreenShotCallback;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 982
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->removeTimeOut()V

    .line 983
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->getShotFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 985
    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/map/MapScreenShotCallback;->shotComplet(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onMapScreenShot$8(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 3

    const/4 v0, 0x1

    .line 978
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onMapLoaded:Z

    const/4 v0, 0x0

    .line 980
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->canSnap()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 981
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v2, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/GoogleMap;->snapshot(Lcom/google/android/gms/maps/GoogleMap$SnapshotReadyCallback;)V

    goto :goto_0

    .line 990
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->removeTimeOut()V

    if-eqz p1, :cond_1

    .line 992
    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/map/MapScreenShotCallback;->shotComplet(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 996
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 997
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->removeTimeOut()V

    if-eqz p1, :cond_1

    .line 999
    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/map/MapScreenShotCallback;->shotComplet(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onMapScreenShot$9(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 2

    .line 977
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    return-void
.end method

.method private synthetic lambda$setMapLabelsVisible$18(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1505
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    goto :goto_0

    .line 1507
    :cond_0
    new-instance p1, Lcom/google/android/gms/maps/model/MapStyleOptions;

    const-string v0, "[{\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]}]"

    invoke-direct {p1, v0}, Lcom/google/android/gms/maps/model/MapStyleOptions;-><init>(Ljava/lang/String;)V

    .line 1508
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;->setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    :goto_0
    return-void
.end method

.method private synthetic lambda$setOnMarkerClick$4(ILcom/google/android/gms/maps/model/Marker;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    .line 587
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/Marker;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/Marker;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    .line 588
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    .line 592
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->markerInfoMap:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;

    if-eqz p1, :cond_2

    .line 600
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

    .line 601
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->showCoordinatePointDialog(Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic lambda$setOnMarkerClick$5(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 614
    invoke-interface {p0}, Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;->onMarkClick()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private notifyCameraChangeFinish()V
    .locals 4

    .line 1095
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1098
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1099
    iget-object v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    if-nez v1, :cond_1

    goto :goto_0

    .line 1102
    :cond_1
    new-instance v1, Lcom/ido/life/bean/CameraPositionBean;

    invoke-direct {v1}, Lcom/ido/life/bean/CameraPositionBean;-><init>()V

    .line 1103
    iget-object v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/CameraPositionBean;->setLatitude(D)V

    .line 1104
    iget-object v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/CameraPositionBean;->setLongitude(D)V

    .line 1105
    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/CameraPositionBean;->setZoom(F)V

    .line 1106
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/map/OnCameraChangeListener;->onCameraChangeFinish(Lcom/ido/life/bean/CameraPositionBean;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private notifyEmptyResults()V
    .locals 2

    .line 1390
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onSearchResultListener:Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;

    if-eqz v0, :cond_0

    .line 1391
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private notifySearchResults(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;",
            ">;)V"
        }
    .end annotation

    .line 1383
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onSearchResultListener:Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;

    if-eqz v0, :cond_0

    .line 1385
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private printLog(Ljava/lang/String;)V
    .locals 2

    .line 1201
    const-string v0, "BaseMap"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private processPlaceDetails(Lcom/google/android/libraries/places/api/model/Place;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/places/api/model/Place;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;",
            ">;)V"
        }
    .end annotation

    .line 1369
    new-instance v0, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;

    invoke-direct {v0}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;-><init>()V

    .line 1370
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setName(Ljava/lang/String;)V

    .line 1371
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setAddress(Ljava/lang/String;)V

    .line 1373
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1375
    iget-wide v1, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setLatitude(D)V

    .line 1376
    iget-wide v1, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setLongitude(D)V

    const/4 p1, 0x1

    .line 1377
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/offlinemap/bean/MapSearchResultBean;->setMarkerClick(Z)V

    .line 1378
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private setGoogMap(Lcom/google/android/gms/maps/GoogleMap;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 216
    :try_start_0
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->placesClient:Lcom/google/android/libraries/places/api/net/PlacesClient;

    if-nez p2, :cond_0

    .line 217
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Lcom/google/android/libraries/places/api/Places;->createClient(Landroid/content/Context;)Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->placesClient:Lcom/google/android/libraries/places/api/net/PlacesClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    :catch_0
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    const/4 p2, 0x1

    .line 223
    iput-boolean p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->isSetMap:Z

    .line 224
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 225
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/UiSettings;->setZoomGesturesEnabled(Z)V

    .line 226
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance p2, Lcom/ido/life/module/sport/map/GoogleMap$2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/map/GoogleMap$2;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/GoogleMap;->setLocationSource(Lcom/google/android/gms/maps/LocationSource;)V

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance p2, Lcom/ido/life/module/sport/map/GoogleMap$3;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/map/GoogleMap$3;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    return-void
.end method

.method private translate(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/life/bean/LatLngBean;
    .locals 4

    .line 147
    iget-wide v0, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v2, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/location/GpsCoordinateUtils;->calWGS84toGCJ02(DD)[D

    move-result-object v0

    .line 148
    invoke-virtual {p1}, Lcom/ido/life/bean/LatLngBean;->clone()Lcom/ido/life/bean/LatLngBean;

    move-result-object p1

    const/4 v1, 0x0

    .line 149
    aget-wide v1, v0, v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/bean/LatLngBean;->setLatitude(D)V

    const/4 v1, 0x1

    .line 150
    aget-wide v1, v0, v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/bean/LatLngBean;->setLongitude(D)V

    return-object p1
.end method

.method private updateZoomDistance()V
    .locals 4

    .line 1140
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 1141
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    if-eqz v0, :cond_2

    .line 1142
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iput v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->zoomLevel:F

    .line 1143
    iget v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->zoomLevel:F

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/GoogleMap;->getVisibleWidthKmForZoomLevel(F)F

    move-result v0

    .line 1144
    iget v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->maxZoomDistance:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    .line 1145
    iget v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->maxZoomDistance:F

    float-to-double v0, v0

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/map/GoogleMap;->calculateZoomForDistance(D)F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->zoomLevel:F

    .line 1146
    iget v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->maxZoomDistance:F

    .line 1147
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    iget v2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->zoomLevel:F

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/GoogleMap;->setMinZoomPreference(F)V

    .line 1149
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    float-to-double v2, v0

    invoke-interface {v1, v2, v3}, Lcom/ido/life/module/sport/map/OnCameraChangeListener;->onCurrentDistance(D)V

    :cond_2
    return-void
.end method


# virtual methods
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

    .line 1235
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

    .line 1236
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

    .line 1237
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/sport/map/GoogleMap;->addPolygon(Ljava/util/List;IIFZI)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addCurrentMarker(Lcom/ido/life/bean/LatLngBean;I)V
    .locals 1

    .line 855
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 858
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 859
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/4 p1, 0x1

    .line 860
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/high16 p1, 0x3f000000    # 0.5f

    .line 861
    invoke-virtual {v0, p1, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 862
    invoke-static {p2}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 864
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 866
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz p1, :cond_2

    .line 867
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    .line 868
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mMarker:Lcom/google/android/gms/maps/model/Marker;

    :cond_3
    :goto_0
    return-void
.end method

.method public addDynamicEndMark(Lcom/ido/life/bean/LatLngBean;I)V
    .locals 2

    .line 833
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mIsFinish:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 836
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 837
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/4 p1, 0x1

    .line 838
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 839
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 840
    invoke-static {p2}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 842
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 844
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mEndMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz p1, :cond_2

    .line 845
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    .line 846
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mEndMarker:Lcom/google/android/gms/maps/model/Marker;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    .line 849
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mEndMarker:Lcom/google/android/gms/maps/model/Marker;

    :cond_3
    :goto_0
    return-void
.end method

.method public addDynamicStartMark(Lcom/ido/life/bean/LatLngBean;I)V
    .locals 2

    .line 813
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mIsFinish:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 816
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 817
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/4 p1, 0x1

    .line 818
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 819
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 820
    invoke-static {p2}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 822
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 824
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mStarMarker:Lcom/google/android/gms/maps/model/Marker;

    if-eqz p1, :cond_2

    .line 825
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    .line 826
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mStarMarker:Lcom/google/android/gms/maps/model/Marker;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    .line 828
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mStarMarker:Lcom/google/android/gms/maps/model/Marker;

    :cond_3
    :goto_0
    return-void
.end method

.method public addEndMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;
    .locals 2

    .line 873
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 876
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 877
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/4 p1, 0x1

    .line 878
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 879
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 880
    invoke-static {p2}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 882
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 884
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object p1

    return-object p1
.end method

.method public addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;
    .locals 3

    .line 623
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 626
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 627
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/4 v1, 0x1

    .line 628
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 629
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    if-lez p2, :cond_1

    .line 631
    invoke-static {p2}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p2

    .line 632
    invoke-virtual {v0, p2}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 634
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 636
    iget-boolean p1, p1, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/maps/model/Marker;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public addMarker(Lcom/ido/life/bean/LatLngBean;Landroid/view/View;Z)Ljava/lang/Object;
    .locals 4

    .line 643
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 646
    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 647
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p2, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 648
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 649
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 650
    invoke-virtual {p2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 652
    invoke-static {v0}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v0

    .line 653
    new-instance v1, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 654
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/4 v2, 0x1

    .line 655
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 658
    const-string v2, "TAG_MARKER_ANCHOR_CENTER_AT_POINT"

    .line 659
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 660
    :goto_0
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 661
    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 662
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    .line 665
    iget-object p3, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$6;

    invoke-direct {v1, p0, p2, v0}, Lcom/ido/life/module/sport/map/GoogleMap$6;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Landroid/view/View;Lcom/google/android/gms/maps/model/Marker;)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 678
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->animationMarkers:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 680
    :cond_2
    iget-boolean p1, p1, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/Marker;->setTag(Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method public addMarker(Ljava/util/List;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;II)V"
        }
    .end annotation

    .line 714
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto/16 :goto_3

    .line 718
    :cond_0
    iget p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->distanceUnit:I

    iget v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->BRITISH:I

    if-ne p2, v1, :cond_1

    int-to-float p2, p3

    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result p2

    float-to-double p2, p2

    goto :goto_0

    :cond_1
    int-to-double p2, p3

    .line 721
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "totalDistance: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseMap"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-wide v1, 0x40b3880000000000L    # 5000.0

    cmpg-double v1, p2, v1

    if-gtz v1, :cond_2

    const/16 p2, 0x3e8

    goto :goto_1

    :cond_2
    const-wide v1, 0x40c3880000000000L    # 10000.0

    cmpg-double v1, p2, v1

    if-gtz v1, :cond_3

    const/16 p2, 0x7d0

    goto :goto_1

    :cond_3
    const-wide v1, 0x40f86a0000000000L    # 100000.0

    cmpg-double p2, p2, v1

    if-gtz p2, :cond_4

    const/16 p2, 0x1388

    goto :goto_1

    :cond_4
    const/16 p2, 0x2710

    :goto_1
    int-to-float p3, p2

    .line 742
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    const-wide/16 v4, 0x0

    move v2, v0

    :cond_5
    :goto_2
    if-ge v3, v1, :cond_7

    .line 743
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/LatLngBean;

    add-int/lit8 v3, v3, 0x1

    .line 744
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/LatLngBean;

    .line 745
    invoke-virtual {p0, v6, v7}, Lcom/ido/life/module/sport/map/GoogleMap;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    .line 746
    iget v6, p0, Lcom/ido/life/module/sport/map/GoogleMap;->distanceUnit:I

    iget v10, p0, Lcom/ido/life/module/sport/map/GoogleMap;->BRITISH:I

    if-ne v6, v10, :cond_6

    double-to-float v6, v8

    .line 747
    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v6

    float-to-double v8, v6

    :cond_6
    add-double/2addr v4, v8

    float-to-double v8, p3

    cmpl-double v6, v4, v8

    if-ltz v6, :cond_5

    add-int/lit8 v2, v2, 0x1

    .line 752
    new-instance v6, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v6}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 753
    invoke-virtual {p0, v7}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v7

    .line 754
    invoke-virtual {v6, v7}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 755
    invoke-virtual {v6, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 756
    iget-object v7, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mapView:Landroid/view/View;

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr p3, v8

    float-to-int p3, p3

    invoke-static {v7, p3}, Lcom/ido/life/module/sport/map/GoogleMap;->createDrawableFromView(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p3

    invoke-virtual {v6, p3}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/high16 p3, 0x3f000000    # 0.5f

    const/high16 v7, 0x3f800000    # 1.0f

    .line 758
    invoke-virtual {v6, p3, v7}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 759
    iget-object p3, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p3, v6}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    mul-int p3, p2, v2

    int-to-float p3, p3

    goto :goto_2

    .line 764
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->drawDeviceMarker()V

    :cond_8
    :goto_3
    return-void
.end method

.method public addMileMark()V
    .locals 13

    .line 1015
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 1018
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->isMarker:Z

    if-eqz v0, :cond_1

    .line 1020
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mileMarkList:Ljava/util/List;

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

    .line 1021
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    .line 1022
    new-instance v4, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 1023
    invoke-virtual {v4, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 1025
    invoke-virtual {v4, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/high16 v3, 0x3f000000    # 0.5f

    .line 1026
    invoke-virtual {v4, v3, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 1027
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f10087e

    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1028
    invoke-virtual {v3, v5, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 1029
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1030
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, -0x1

    .line 1031
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x42200000    # 40.0f

    .line 1032
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1033
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 1034
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    .line 1035
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    sub-float/2addr v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    float-to-int v9, v9

    .line 1036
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

    .line 1037
    invoke-virtual {v5, v7, v9, v8, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1039
    invoke-static {v3}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 1040
    iget-object v3, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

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

    .line 1243
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 1244
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1245
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    .line 1246
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v5, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1248
    :cond_1
    new-instance p1, Lcom/google/android/gms/maps/model/PolygonOptions;

    invoke-direct {p1}, Lcom/google/android/gms/maps/model/PolygonOptions;-><init>()V

    .line 1249
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/PolygonOptions;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/maps/model/PolygonOptions;

    move-result-object p1

    .line 1250
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/PolygonOptions;->strokeColor(I)Lcom/google/android/gms/maps/model/PolygonOptions;

    move-result-object p1

    .line 1251
    invoke-virtual {p1, p3}, Lcom/google/android/gms/maps/model/PolygonOptions;->fillColor(I)Lcom/google/android/gms/maps/model/PolygonOptions;

    move-result-object p1

    .line 1252
    invoke-virtual {p1, p4}, Lcom/google/android/gms/maps/model/PolygonOptions;->strokeWidth(F)Lcom/google/android/gms/maps/model/PolygonOptions;

    move-result-object p1

    if-eqz p5, :cond_2

    const/4 p2, 0x2

    .line 1254
    new-array p2, p2, [Lcom/google/android/gms/maps/model/PatternItem;

    new-instance p3, Lcom/google/android/gms/maps/model/Dash;

    invoke-direct {p3, p4}, Lcom/google/android/gms/maps/model/Dash;-><init>(F)V

    const/4 p5, 0x0

    aput-object p3, p2, p5

    new-instance p3, Lcom/google/android/gms/maps/model/Gap;

    invoke-direct {p3, p4}, Lcom/google/android/gms/maps/model/Gap;-><init>(F)V

    const/4 p4, 0x1

    aput-object p3, p2, p4

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/PolygonOptions;->strokePattern(Ljava/util/List;)Lcom/google/android/gms/maps/model/PolygonOptions;

    .line 1256
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/maps/GoogleMap;->addPolygon(Lcom/google/android/gms/maps/model/PolygonOptions;)Lcom/google/android/gms/maps/model/Polygon;

    move-result-object p1

    const/4 p2, -0x1

    if-le p6, p2, :cond_3

    .line 1258
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polygons:Ljava/util/List;

    invoke-interface {p2, p6, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 1260
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polygons:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public addPolyline(Lcom/ido/life/bean/LatLngBean;)V
    .locals 2

    .line 939
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 943
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->currentLatLng:Lcom/ido/life/bean/LatLngBean;

    .line 944
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->lastLatLng:Lcom/ido/life/bean/LatLngBean;

    if-eqz v0, :cond_1

    .line 945
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mRunColorList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->lastLatLng:Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->getColorList(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 948
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->options:Lcom/google/android/gms/maps/model/PolylineOptions;

    const v0, -0xe7444c

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 950
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->options:Lcom/google/android/gms/maps/model/PolylineOptions;

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->currentLatLng:Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 951
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->currentLatLng:Lcom/ido/life/bean/LatLngBean;

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->lastLatLng:Lcom/ido/life/bean/LatLngBean;

    .line 952
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->options:Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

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

    .line 1267
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ido/life/module/sport/map/GoogleMap;->addPolyline(Ljava/util/List;IFZ)V

    return-void
.end method

.method public addPolyline(Ljava/util/List;IFZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;IFZ)V"
        }
    .end annotation

    .line 1272
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 1274
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1275
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    .line 1276
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v4, v2, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v6, v2, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1279
    :cond_1
    new-instance p1, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 1280
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object p1

    .line 1281
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object p1

    .line 1282
    invoke-virtual {p1, p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object p1

    if-eqz p4, :cond_2

    .line 1284
    new-array p2, v1, [Lcom/google/android/gms/maps/model/PatternItem;

    new-instance p4, Lcom/google/android/gms/maps/model/Dash;

    invoke-direct {p4, p3}, Lcom/google/android/gms/maps/model/Dash;-><init>(F)V

    const/4 v0, 0x0

    aput-object p4, p2, v0

    new-instance p4, Lcom/google/android/gms/maps/model/Gap;

    invoke-direct {p4, p3}, Lcom/google/android/gms/maps/model/Gap;-><init>(F)V

    const/4 p3, 0x1

    aput-object p4, p2, p3

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/PolylineOptions;->pattern(Ljava/util/List;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 1286
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    move-result-object p1

    .line 1287
    iget-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polylinesByFree:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public ajustMapView()V
    .locals 8

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    .line 890
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/GoogleMap$7;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 900
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x28

    if-ge v0, v1, :cond_1

    .line 901
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->move2CurrentLocation()V

    goto :goto_1

    .line 903
    :cond_1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;-><init>()V

    .line 904
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    .line 905
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v4, v2, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v6, v2, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    goto :goto_0

    .line 908
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v0

    .line 909
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    div-int/lit8 v1, v1, 0x6

    if-nez v1, :cond_3

    const/16 v1, 0x64

    .line 913
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "padding:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaseMap"

    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    iget v3, p0, Lcom/ido/life/module/sport/map/GoogleMap;->paddingButtom:I

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 918
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public animateCamera(Lcom/ido/life/bean/LatLngBean;)V
    .locals 2

    .line 1049
    const-string v0, "animateCamera"

    const-string v1, "BaseMap"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1053
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    .line 1054
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iget v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->zoomLevel:F

    invoke-static {p1, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public animatePath(Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;)V
    .locals 5

    .line 441
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    .line 442
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 450
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/GoogleMap;->clear()V

    .line 452
    iget-boolean v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->isShowDeviceMarkerBeforeAnimation:Z

    if-eqz v1, :cond_1

    .line 453
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->drawDeviceMarker()V

    .line 457
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getTotalSize()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v4, v3, v2

    const/4 v4, 0x1

    aput v1, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    .line 458
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    iget-wide v3, p0, Lcom/ido/life/module/sport/map/GoogleMap;->animationDuration:J

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 459
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 460
    iput v2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->lastIndex:I

    .line 461
    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->getMarkers()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 462
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, v0, p1, v1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 579
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 444
    invoke-interface {p1}, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;->onDrawFinish()V

    .line 445
    iput-boolean v2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->isPathDrawingInProgress:Z

    :cond_3
    return-void
.end method

.method public clearAnimationMarker()V
    .locals 2

    .line 687
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 688
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->animationMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 689
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->animationMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/Marker;

    .line 690
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_0

    .line 692
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->animationMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method protected clearLastPolyLine()V
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mPolyLine:Lcom/google/android/gms/maps/model/Polyline;

    if-eqz v0, :cond_0

    .line 353
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Polyline;->remove()V

    const/4 v0, 0x0

    .line 354
    iput-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mPolyLine:Lcom/google/android/gms/maps/model/Polyline;

    :cond_0
    return-void
.end method

.method public clearMarker()V
    .locals 1

    .line 800
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 803
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->latLngBeanList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 804
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 805
    iput-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->lastLatLng:Lcom/ido/life/bean/LatLngBean;

    .line 807
    :cond_1
    new-instance v0, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->options:Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 808
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->clear()V

    return-void
.end method

.method public clearPolylinesByFree()V
    .locals 2

    .line 1453
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polylinesByFree:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/Polyline;

    .line 1454
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Polyline;->remove()V

    goto :goto_0

    .line 1456
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polylinesByFree:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected drawPolyline(ZI)V
    .locals 17

    move-object/from16 v0, p0

    .line 360
    iget-object v1, v0, Lcom/ido/life/module/sport/map/GoogleMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v2, v0, Lcom/ido/life/module/sport/map/GoogleMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    .line 361
    iget-object v2, v0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 364
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz p1, :cond_3

    .line 366
    new-instance v2, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v2}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 367
    invoke-virtual {v1}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getTotalSize()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_0
    if-le v3, v6, :cond_1

    .line 368
    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v5

    .line 369
    new-instance v7, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v8, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v10, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    if-lez p2, :cond_2

    move/from16 v1, p2

    goto :goto_1

    :cond_2
    const v1, -0x777778

    .line 371
    :goto_1
    invoke-virtual {v2, v1}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 372
    invoke-virtual {v2, v4}, Lcom/google/android/gms/maps/model/PolylineOptions;->zIndex(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    const v1, 0x7f07076c

    .line 373
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 374
    iget-object v1, v0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    goto/16 :goto_6

    .line 377
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getTotalSize()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_4

    return-void

    .line 382
    :cond_4
    new-instance v9, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v9}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 383
    sget v10, Lcom/ido/life/module/sport/map/GoogleMap;->LINE_WIDTH:I

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v10

    .line 384
    invoke-virtual {v10, v4}, Lcom/google/android/gms/maps/model/PolylineOptions;->zIndex(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v10

    .line 385
    invoke-virtual {v10, v8}, Lcom/google/android/gms/maps/model/PolylineOptions;->jointType(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v10

    new-instance v11, Lcom/google/android/gms/maps/model/RoundCap;

    invoke-direct {v11}, Lcom/google/android/gms/maps/model/RoundCap;-><init>()V

    .line 386
    invoke-virtual {v10, v11}, Lcom/google/android/gms/maps/model/PolylineOptions;->startCap(Lcom/google/android/gms/maps/model/Cap;)Lcom/google/android/gms/maps/model/PolylineOptions;

    const/4 v10, 0x0

    .line 388
    invoke-virtual {v1, v10}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v10

    .line 389
    invoke-virtual {v1, v5}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v5

    if-eqz p2, :cond_5

    move/from16 v11, p2

    goto :goto_2

    .line 390
    :cond_5
    iget v11, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    .line 391
    :goto_2
    new-instance v12, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v13, v10, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    move v15, v3

    iget-wide v2, v10, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v12, v13, v14, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v9, v12}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 392
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v12, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    move/from16 p1, v7

    iget-wide v6, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v2, v12, v13, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v9, v2}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move v2, v8

    :goto_3
    const/high16 v6, 0x42c60000    # 99.0f

    move/from16 v7, p1

    if-ge v2, v7, :cond_8

    .line 395
    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v10

    if-eqz p2, :cond_6

    move/from16 v12, p2

    goto :goto_4

    .line 396
    :cond_6
    iget v12, v10, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    :goto_4
    if-ne v12, v11, :cond_7

    .line 399
    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v12, v10, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v3, v10, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v5, v12, v13, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v9, v5}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    goto :goto_5

    .line 402
    :cond_7
    new-instance v3, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v3}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 403
    invoke-virtual {v9}, Lcom/google/android/gms/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v3

    sget v4, Lcom/ido/life/module/sport/map/GoogleMap;->LINE_WIDTH:I

    int-to-float v4, v4

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v16, v15, v13

    add-float v4, v4, v16

    .line 404
    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v3

    .line 405
    invoke-virtual {v3, v6}, Lcom/google/android/gms/maps/model/PolylineOptions;->zIndex(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v3

    const/4 v4, -0x1

    .line 406
    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v6

    .line 407
    invoke-virtual {v6, v8}, Lcom/google/android/gms/maps/model/PolylineOptions;->jointType(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/maps/model/RoundCap;

    invoke-direct {v6}, Lcom/google/android/gms/maps/model/RoundCap;-><init>()V

    .line 408
    invoke-virtual {v4, v6}, Lcom/google/android/gms/maps/model/PolylineOptions;->startCap(Lcom/google/android/gms/maps/model/Cap;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v4

    .line 409
    iget-object v6, v0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    .line 410
    invoke-virtual {v9, v11}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 411
    iget-object v4, v0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    .line 413
    new-instance v4, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    sget v6, Lcom/ido/life/module/sport/map/GoogleMap;->LINE_WIDTH:I

    int-to-float v6, v6

    .line 414
    invoke-virtual {v4, v6}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v4

    const/high16 v13, 0x42c80000    # 100.0f

    .line 415
    invoke-virtual {v4, v13}, Lcom/google/android/gms/maps/model/PolylineOptions;->zIndex(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v4

    .line 416
    invoke-virtual {v4, v8}, Lcom/google/android/gms/maps/model/PolylineOptions;->jointType(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/maps/model/RoundCap;

    invoke-direct {v6}, Lcom/google/android/gms/maps/model/RoundCap;-><init>()V

    .line 417
    invoke-virtual {v4, v6}, Lcom/google/android/gms/maps/model/PolylineOptions;->startCap(Lcom/google/android/gms/maps/model/Cap;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v4

    .line 418
    new-instance v6, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v13, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v8, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v6, v13, v14, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 419
    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v8, v10, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v13, v10, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v5, v8, v9, v13, v14}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-object v9, v4

    move v11, v12

    :goto_5
    add-int/lit8 v2, v2, 0x1

    move/from16 p1, v7

    move-object v5, v10

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v8, 0x2

    goto/16 :goto_3

    .line 426
    :cond_8
    new-instance v1, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 427
    invoke-virtual {v9}, Lcom/google/android/gms/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v1

    sget v2, Lcom/ido/life/module/sport/map/GoogleMap;->LINE_WIDTH:I

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v15

    add-float/2addr v2, v4

    .line 428
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v1

    .line 429
    invoke-virtual {v1, v6}, Lcom/google/android/gms/maps/model/PolylineOptions;->zIndex(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v1

    const/4 v2, -0x1

    .line 430
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v1

    const/4 v2, 0x2

    .line 431
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/PolylineOptions;->jointType(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/maps/model/RoundCap;

    invoke-direct {v2}, Lcom/google/android/gms/maps/model/RoundCap;-><init>()V

    .line 432
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/PolylineOptions;->startCap(Lcom/google/android/gms/maps/model/Cap;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v1

    .line 433
    iget-object v2, v0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    .line 434
    invoke-virtual {v9, v11}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    .line 435
    iget-object v1, v0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1, v9}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    :cond_9
    :goto_6
    return-void
.end method

.method public formatCurrentCity(Lcom/ido/life/bean/LatLngBean;)V
    .locals 11

    .line 1293
    invoke-virtual {p1}, Lcom/ido/life/bean/LatLngBean;->getLatitude()D

    move-result-wide v0

    .line 1294
    invoke-virtual {p1}, Lcom/ido/life/bean/LatLngBean;->getLongitude()D

    move-result-wide v2

    .line 1297
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    sub-double v7, v0, v5

    sub-double v9, v2, v5

    invoke-direct {v4, v7, v8, v9, v10}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1298
    new-instance v7, Lcom/google/android/gms/maps/model/LatLng;

    add-double/2addr v0, v5

    add-double/2addr v2, v5

    invoke-direct {v7, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1299
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-direct {v0, v4, v7}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->cityBounds:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 1300
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->formatCurrentCity(Lcom/ido/life/bean/LatLngBean;)V

    return-void
.end method

.method protected fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    .line 321
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v3, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method protected bridge synthetic fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Ljava/lang/Object;
    .locals 0

    .line 106
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    return-object p1
.end method

.method public getCameraPosition()Lcom/ido/life/bean/LatLngBean;
    .locals 6

    .line 1180
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_0

    .line 1181
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 1182
    new-instance v1, Lcom/ido/life/bean/LatLngBean;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEndLat()Lcom/ido/life/bean/LatLngBean;
    .locals 6

    .line 706
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    if-eqz v0, :cond_1

    .line 707
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 708
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getLast()Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v0

    .line 709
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

.method public getLatLngByPoint(Landroid/graphics/Point;)Lcom/ido/life/bean/LatLngBean;
    .locals 5

    .line 1227
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1228
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    .line 1229
    new-instance v0, Lcom/ido/life/bean/LatLngBean;

    iget-wide v1, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v3, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    return-object v0
.end method

.method public getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 3

    .line 261
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$4;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap$4;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, p1, v1

    .line 288
    invoke-virtual {v0, p1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method public getMinZoomLevel()I
    .locals 1

    .line 1214
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getMinZoomLevel()F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getSearchResult(Ljava/lang/String;)V
    .locals 2

    .line 1305
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->placesClient:Lcom/google/android/libraries/places/api/net/PlacesClient;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1307
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;->newInstance()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object v0

    .line 1309
    invoke-static {}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->builder()Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object v1

    .line 1310
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setQuery(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object p1

    .line 1311
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setSessionToken(Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object p1

    .line 1313
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;

    move-result-object p1

    .line 1315
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->placesClient:Lcom/google/android/libraries/places/api/net/PlacesClient;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/api/net/PlacesClient;->findAutocompletePredictions(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    .line 1316
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    .line 1362
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    :goto_0
    return-void
.end method

.method public getStartLat()Lcom/ido/life/bean/LatLngBean;
    .locals 6

    .line 698
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    if-eqz v0, :cond_1

    .line 699
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 700
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v0

    .line 701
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

    .line 106
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->initMapView(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public initMapView(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 192
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u662f\u5426\u652f\u6301google\u5730\u56fe\u663e\u793a:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/sport/map/GoogleMap;->checkPlayServices(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/GoogleMap;->printLog(Ljava/lang/String;)V

    .line 194
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/sport/map/GoogleMap;->checkPlayServices(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    const-string p1, "GooglePlayServices \u4e0d\u53ef\u7528"

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->printLog(Ljava/lang/String;)V

    return-void

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    .line 199
    new-instance v1, Lcom/google/android/gms/maps/MapFragment;

    invoke-direct {v1}, Lcom/google/android/gms/maps/MapFragment;-><init>()V

    .line 200
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    const v2, 0x7f0a059f

    invoke-virtual {v0, v2, v1}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 201
    new-instance v0, Lcom/ido/life/module/sport/map/GoogleMap$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap$1;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/MapFragment;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method public isCurrentCamera()Z
    .locals 7

    .line 1155
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1156
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1157
    iget-object v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    if-nez v2, :cond_1

    goto :goto_0

    .line 1158
    :cond_1
    new-instance v2, Lcom/ido/life/bean/LatLngBean;

    iget-object v3, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v5, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 1159
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/sport/map/GoogleMap;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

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
    .locals 6

    .line 1516
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 1519
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 1520
    invoke-virtual {p1}, Lcom/ido/life/bean/LatLngBean;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ido/life/bean/LatLngBean;->getLongitude()D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1521
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p1, v2, :cond_1

    .line 1522
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/Projection;->toScreenLocation(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p1

    return-object p1

    .line 1525
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    if-nez p1, :cond_2

    return-object v1

    .line 1529
    :cond_2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1530
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1531
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0, v1, v0, p1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/maps/model/LatLng;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1543
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1545
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 1547
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method

.method public moveCamera(Lcom/ido/life/bean/LatLngBean;)V
    .locals 2

    .line 1164
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 1167
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iget v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->zoomLevel:F

    invoke-static {p1, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void
.end method

.method public moveCamera(Lcom/ido/life/bean/LatLngBean;F)V
    .locals 1

    .line 1172
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 1175
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void
.end method

.method protected onCameraChangeListener()V
    .locals 3

    .line 1111
    invoke-super {p0}, Lcom/ido/life/module/sport/map/BaseMap;->onCameraChangeListener()V

    .line 1112
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 1113
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->minZoomDistance:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->maxZoomDistance:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 1115
    iget v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->minZoomDistance:F

    float-to-double v0, v0

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/map/GoogleMap;->calculateZoomForDistance(D)F

    move-result v0

    .line 1116
    iget v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->maxZoomDistance:F

    float-to-double v1, v1

    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/sport/map/GoogleMap;->calculateZoomForDistance(D)F

    move-result v1

    .line 1117
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/map/GoogleMap;->adjustAndSetZoomLevels(FF)V

    .line 1118
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraMoveListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveListener;)V

    .line 1119
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraIdleListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;)V

    goto :goto_0

    .line 1124
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraIdleListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;)V

    .line 1126
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraChangeListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraChangeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1434
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->clearAnimationMarker()V

    const/4 v0, 0x0

    .line 1435
    iput-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->placesClient:Lcom/google/android/libraries/places/api/net/PlacesClient;

    .line 1436
    invoke-super {p0}, Lcom/ido/life/module/sport/map/BaseMap;->onDestroy()V

    return-void
.end method

.method public onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 5

    .line 966
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mapShotTimeOutHanlder:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 968
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mapShotTimeOutHanlder:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda18;

    invoke-direct {v2, p1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    sget v3, Lcom/ido/life/module/sport/map/GoogleMap;->MAP_SHOT_TIME_OUT:I

    int-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 976
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1005
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1006
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/GoogleMap;->removeTimeOut()V

    if-eqz p1, :cond_0

    .line 1008
    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/map/MapScreenShotCallback;->shotComplet(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1207
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected preDrawAllAndShot()V
    .locals 1

    .line 957
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_0

    .line 958
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->clear()V

    :cond_0
    return-void
.end method

.method public resetDraw(I)V
    .locals 1

    .line 1441
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->resetDraw(I)V

    if-gez p1, :cond_0

    .line 1443
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polygons:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 1445
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polygons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    .line 1446
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polygons:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/Polygon;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Polygon;->remove()V

    .line 1447
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->polygons:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method protected setCurrentPolyLine(I)V
    .locals 13

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mTrackGroupInfo:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    if-ltz p1, :cond_4

    if-eqz v0, :cond_4

    .line 331
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getTotalSize()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_0

    goto/16 :goto_2

    .line 332
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mPolyLine:Lcom/google/android/gms/maps/model/Polyline;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 333
    new-instance v1, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    .line 334
    sget v4, Lcom/ido/life/module/sport/map/GoogleMap;->LINE_WIDTH:I

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v4

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/model/PolylineOptions;->zIndex(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move v4, v2

    .line 335
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getTotalSize()I

    move-result v5

    if-ge v4, v5, :cond_1

    add-int/lit8 v5, v4, -0x1

    .line 336
    invoke-virtual {v0, v5}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v5

    .line 337
    invoke-virtual {v0, v4}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->get(I)Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v6

    const/4 v7, 0x2

    .line 338
    new-array v7, v7, [Lcom/google/android/gms/maps/model/LatLng;

    new-instance v8, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v9, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v11, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    aput-object v8, v7, v3

    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v8, v6, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v10, v6, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v5, v8, v9, v10, v11}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    aput-object v5, v7, v2

    invoke-virtual {v1, v7}, Lcom/google/android/gms/maps/model/PolylineOptions;->add([Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v5

    iget v6, v6, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 340
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mPolyLine:Lcom/google/android/gms/maps/model/Polyline;

    .line 342
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getAll()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 343
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 344
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    .line 345
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    iget-wide v5, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 347
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mPolyLine:Lcom/google/android/gms/maps/model/Polyline;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/Polyline;->setPoints(Ljava/util/List;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setGesturesEnabled(Z)V
    .locals 1

    .line 929
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->onMapLoaded:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 932
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/UiSettings;->setAllGesturesEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIsHideMapView(Z)V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 159
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setIsHideMapView(Z)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/UiSettings;->setAllGesturesEnabled(Z)V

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

    .line 130
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    .line 135
    iget-boolean v1, v0, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    if-eqz v1, :cond_0

    .line 136
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->latLngBeanList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/GoogleMap;->translate(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 138
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public setMapLabelsVisible(Z)V
    .locals 2

    .line 1502
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 1503
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setMapType(Z)V
    .locals 4

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    .line 297
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap$5;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;Z)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 305
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 307
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setMapType(I)V

    .line 308
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "config/dark_style.json"

    invoke-static {p1, v0}, Lcom/ido/life/util/JsonFormatTool;->loadJSONFromAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 309
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v1, Lcom/google/android/gms/maps/model/MapStyleOptions;

    invoke-direct {v1, p1}, Lcom/google/android/gms/maps/model/MapStyleOptions;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    goto :goto_0

    .line 311
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/maps/GoogleMap;->setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    .line 312
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/GoogleMap;->setMapType(I)V

    goto :goto_0

    .line 315
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/GoogleMap;->setMapStyle(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setMapType(I)V

    :goto_0
    return-void
.end method

.method public setOnMarkerClick(I)V
    .locals 2

    .line 584
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 585
    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/sport/map/GoogleMap;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    return-void
.end method

.method public setOnMarkerClick(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;)V
    .locals 2

    .line 611
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 612
    :cond_0
    new-instance v1, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1}, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    return-void
.end method

.method public setZoomLevelByDistance(F)V
    .locals 2

    float-to-double v0, p1

    .line 1219
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/map/GoogleMap;->calculateZoomForDistance(D)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->zoomLevel:F

    .line 1220
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz p1, :cond_0

    .line 1221
    iget v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->zoomLevel:F

    invoke-static {v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->zoomTo(F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_0
    return-void
.end method

.method protected showOrHideMap(Lcom/ido/life/bean/LatLngBean;)V
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->isHideMapView:Z

    if-eqz v0, :cond_1

    .line 171
    new-instance v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;-><init>()V

    const v1, 0x7f1001b4

    .line 172
    invoke-static {v1}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->image(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    .line 173
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    int-to-float v2, v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->position(Lcom/google/android/gms/maps/model/LatLng;FF)Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    const/high16 p1, 0x41200000    # 10.0f

    .line 174
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->zIndex(F)Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    .line 175
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->addGroundOverlay(Lcom/google/android/gms/maps/model/GroundOverlayOptions;)Lcom/google/android/gms/maps/model/GroundOverlay;

    goto :goto_0

    .line 178
    :cond_1
    new-instance v0, Lcom/google/android/gms/maps/model/CircleOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/CircleOptions;-><init>()V

    const/high16 v1, 0x42c80000    # 100.0f

    .line 179
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CircleOptions;->zIndex(F)Lcom/google/android/gms/maps/model/CircleOptions;

    const-wide v1, 0x416312d000000000L    # 1.0E7

    .line 180
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/maps/model/CircleOptions;->radius(D)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 181
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CircleOptions;->center(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CircleOptions;

    const/16 p1, 0x7d

    const/4 v1, 0x0

    .line 182
    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CircleOptions;->fillColor(I)Lcom/google/android/gms/maps/model/CircleOptions;

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->addCircle(Lcom/google/android/gms/maps/model/CircleOptions;)Lcom/google/android/gms/maps/model/Circle;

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

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    goto :goto_1

    .line 249
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 250
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    .line 251
    iget-object v2, p0, Lcom/ido/life/module/sport/map/GoogleMap;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v2}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/map/GoogleMap;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/maps/Projection;->toScreenLocation(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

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
