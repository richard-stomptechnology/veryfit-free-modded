.class Lio/flutter/plugins/googlemaps/Convert;
.super Ljava/lang/Object;
.source "Convert.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;,
        Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final HEATMAP_DATA_KEY:Ljava/lang/String; = "data"

.field public static final HEATMAP_GRADIENT_COLORS_KEY:Ljava/lang/String; = "colors"

.field public static final HEATMAP_GRADIENT_COLOR_MAP_SIZE_KEY:Ljava/lang/String; = "colorMapSize"

.field public static final HEATMAP_GRADIENT_KEY:Ljava/lang/String; = "gradient"

.field public static final HEATMAP_GRADIENT_START_POINTS_KEY:Ljava/lang/String; = "startPoints"

.field public static final HEATMAP_ID_KEY:Ljava/lang/String; = "heatmapId"

.field public static final HEATMAP_MAX_INTENSITY_KEY:Ljava/lang/String; = "maxIntensity"

.field public static final HEATMAP_OPACITY_KEY:Ljava/lang/String; = "opacity"

.field public static final HEATMAP_RADIUS_KEY:Ljava/lang/String; = "radius"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cameraPositionFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 2

    .line 268
    invoke-static {}, Lcom/google/android/gms/maps/model/CameraPosition;->builder()Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    .line 269
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->getBearing()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->bearing(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 270
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->getTarget()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object v1

    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 271
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->getTilt()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->tilt(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 272
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;->getZoom()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 273
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method static cameraPositionToPigeon(Lcom/google/android/gms/maps/model/CameraPosition;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;
    .locals 3

    .line 377
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;-><init>()V

    iget v1, p0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    float-to-double v1, v1

    .line 378
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->setBearing(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 379
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->setTarget(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    float-to-double v1, v1

    .line 380
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->setTilt(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;

    move-result-object v0

    iget p0, p0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    float-to-double v1, p0

    .line 381
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->setZoom(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;

    move-result-object p0

    .line 382
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    move-result-object p0

    return-object p0
.end method

.method static cameraUpdateFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdate;F)Lcom/google/android/gms/maps/CameraUpdate;
    .locals 3

    .line 277
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdate;->getCameraUpdate()Ljava/lang/Object;

    move-result-object p0

    .line 278
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;

    if-eqz v0, :cond_0

    .line 279
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;

    .line 282
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewCameraPosition;->getCameraPosition()Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;

    move-result-object p0

    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->cameraPositionFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    .line 281
    invoke-static {p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    return-object p0

    .line 284
    :cond_0
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;

    if-eqz v0, :cond_1

    .line 285
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;

    .line 287
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLng;->getLatLng()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object p0

    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLng(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    return-object p0

    .line 289
    :cond_1
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;

    if-eqz v0, :cond_2

    .line 290
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;

    .line 293
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;->getLatLng()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object p1

    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngZoom;->getZoom()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    .line 292
    invoke-static {p1, p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    return-object p0

    .line 295
    :cond_2
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;

    if-eqz v0, :cond_3

    .line 296
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;

    .line 299
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;->getBounds()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    move-result-object v0

    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->latLngBoundsFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v0

    .line 300
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateNewLatLngBounds;->getPadding()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    float-to-double p0, p1

    mul-double/2addr v1, p0

    double-to-int p0, v1

    .line 298
    invoke-static {v0, p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    return-object p0

    .line 302
    :cond_3
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;

    if-eqz v0, :cond_4

    .line 303
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;

    .line 306
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;->getDx()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateScrollBy;->getDy()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    mul-float/2addr p0, p1

    .line 305
    invoke-static {v0, p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->scrollBy(FF)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    return-object p0

    .line 308
    :cond_4
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;

    if-eqz v0, :cond_6

    .line 309
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;

    .line 311
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;->getFocus()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    move-result-object v0

    invoke-static {v0, p1}, Lio/flutter/plugins/googlemaps/Convert;->pointFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;F)Landroid/graphics/Point;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 313
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;->getAmount()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-static {p0, p1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->zoomBy(FLandroid/graphics/Point;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    goto :goto_0

    .line 314
    :cond_5
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomBy;->getAmount()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->zoomBy(F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    :goto_0
    return-object p0

    .line 316
    :cond_6
    instance-of p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;

    if-eqz p1, :cond_7

    .line 317
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;

    .line 319
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoomTo;->getZoom()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->zoomTo(F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    return-object p0

    .line 321
    :cond_7
    instance-of p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;

    if-eqz p1, :cond_9

    .line 322
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;

    .line 323
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraUpdateZoom;->getOut()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lcom/google/android/gms/maps/CameraUpdateFactory;->zoomOut()Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/google/android/gms/maps/CameraUpdateFactory;->zoomIn()Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    :goto_1
    return-object p0

    .line 325
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PlatformCameraUpdate\'s cameraUpdate field must be one of the PlatformCameraUpdate... case classes."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static capFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCap;Landroid/content/res/AssetManager;F)Lcom/google/android/gms/maps/model/Cap;
    .locals 2

    .line 821
    sget-object v0, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformCapType:[I

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->getType()Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    move-result-object v1

    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 829
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->getRefWidth()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 832
    new-instance v0, Lcom/google/android/gms/maps/model/CustomCap;

    .line 833
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->getBitmapDescriptor()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lio/flutter/plugins/googlemaps/Convert;->toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;F)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    .line 834
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->getRefWidth()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/maps/model/CustomCap;-><init>(Lcom/google/android/gms/maps/model/BitmapDescriptor;F)V

    return-object v0

    .line 830
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "A Custom Cap must specify a refWidth value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 836
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unrecognized PlatformCap type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCap;->getType()Lio/flutter/plugins/googlemaps/Messages$PlatformCapType;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 827
    :cond_2
    new-instance p0, Lcom/google/android/gms/maps/model/SquareCap;

    invoke-direct {p0}, Lcom/google/android/gms/maps/model/SquareCap;-><init>()V

    return-object p0

    .line 825
    :cond_3
    new-instance p0, Lcom/google/android/gms/maps/model/RoundCap;

    invoke-direct {p0}, Lcom/google/android/gms/maps/model/RoundCap;-><init>()V

    return-object p0

    .line 823
    :cond_4
    new-instance p0, Lcom/google/android/gms/maps/model/ButtCap;

    invoke-direct {p0}, Lcom/google/android/gms/maps/model/ButtCap;-><init>()V

    return-object p0
.end method

.method static clusterToPigeon(Ljava/lang/String;Lcom/google/maps/android/clustering/Cluster;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/maps/android/clustering/Cluster<",
            "Lio/flutter/plugins/googlemaps/MarkerBuilder;",
            ">;)",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;"
        }
    .end annotation

    .line 411
    invoke-interface {p1}, Lcom/google/maps/android/clustering/Cluster;->getSize()I

    move-result v0

    .line 412
    new-array v1, v0, [Ljava/lang/String;

    .line 413
    invoke-interface {p1}, Lcom/google/maps/android/clustering/Cluster;->getItems()Ljava/util/Collection;

    move-result-object v2

    new-array v3, v0, [Lio/flutter/plugins/googlemaps/MarkerBuilder;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lio/flutter/plugins/googlemaps/MarkerBuilder;

    .line 415
    invoke-static {}, Lcom/google/android/gms/maps/model/LatLngBounds;->builder()Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    .line 417
    aget-object v5, v2, v4

    .line 418
    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    .line 419
    invoke-virtual {v5}, Lio/flutter/plugins/googlemaps/MarkerBuilder;->markerId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 422
    :cond_0
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;-><init>()V

    .line 423
    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;->setClusterManagerId(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;

    move-result-object p0

    .line 424
    invoke-interface {p1}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;->setPosition(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;

    move-result-object p0

    .line 425
    invoke-virtual {v3}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p1

    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Convert;->latLngBoundsToPigeon(Lcom/google/android/gms/maps/model/LatLngBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;->setBounds(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;

    move-result-object p0

    .line 426
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;->setMarkerIds(Ljava/util/List;)Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;

    move-result-object p0

    .line 427
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCluster$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformCluster;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmapFromAsset(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;)Lcom/google/android/gms/maps/model/BitmapDescriptor;
    .locals 9

    const-string v0, "\'asset\' cannot open asset: "

    .line 215
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->getAssetName()Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-virtual {p4, v1}, Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;->getLookupKeyForAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 218
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->getBitmapScaling()Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    move-result-object v2

    .line 219
    sget-object v3, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapBitmapScaling:[I

    invoke-virtual {v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 263
    invoke-virtual {p3, p4}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromAsset(Ljava/lang/String;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    .line 221
    :cond_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->getWidth()Ljava/lang/Double;

    move-result-object v2

    .line 222
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->getHeight()Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    .line 225
    :try_start_0
    invoke-virtual {p1, p4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    .line 226
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez v2, :cond_3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 245
    :cond_1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;->getImagePixelRatio()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    div-float/2addr p2, p0

    .line 246
    invoke-static {p1, p2}, Lio/flutter/plugins/googlemaps/Convert;->toScaledBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p3, p0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    .line 253
    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 255
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 229
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    float-to-double v7, p2

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    move-result p0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    :goto_2
    if-eqz v3, :cond_5

    .line 230
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    float-to-double v7, p2

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    move-result p2

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    :goto_3
    if-eqz v2, :cond_6

    if-nez v3, :cond_6

    .line 234
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-double v2, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-double v5, p2

    div-double/2addr v2, v5

    int-to-double v5, p0

    mul-double/2addr v5, v2

    double-to-int p2, v5

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    .line 238
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-double v2, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-double v5, p0

    div-double/2addr v2, v5

    int-to-double v5, p2

    mul-double/2addr v5, v2

    double-to-int p0, v5

    .line 242
    :cond_7
    :goto_4
    invoke-static {p1, p0, p2}, Lio/flutter/plugins/googlemaps/Convert;->toScaledBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 241
    invoke-virtual {p3, p0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_8

    .line 253
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 255
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_5
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_2
    move-exception p0

    .line 249
    :try_start_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    if-eqz v4, :cond_9

    .line 253
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_7

    :catch_3
    move-exception p1

    .line 255
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 258
    :cond_9
    :goto_7
    throw p0
.end method

.method public static getBitmapFromBytes(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lcom/google/android/gms/maps/model/BitmapDescriptor;
    .locals 7

    .line 152
    :try_start_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->getByteData()[B

    move-result-object v0

    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toBitmap([B)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 153
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->getBitmapScaling()Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    move-result-object v1

    .line 154
    sget-object v2, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapBitmapScaling:[I

    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 182
    invoke-virtual {p2, v0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    .line 156
    :cond_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->getWidth()Ljava/lang/Double;

    move-result-object v1

    .line 157
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->getHeight()Ljava/lang/Double;

    move-result-object v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;->getImagePixelRatio()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    div-float/2addr p1, p0

    .line 177
    invoke-static {v0, p1}, Lio/flutter/plugins/googlemaps/Convert;->toScaledBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p2, p0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 160
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    float-to-double v5, p1

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    :goto_1
    if-eqz v2, :cond_4

    .line 161
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    float-to-double v5, p1

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    :goto_2
    if-eqz v1, :cond_5

    if-nez v2, :cond_5

    .line 165
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-double v1, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-double v3, p1

    div-double/2addr v1, v3

    int-to-double v3, p0

    mul-double/2addr v3, v1

    double-to-int p1, v3

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    if-nez v1, :cond_6

    .line 169
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-double v1, p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-double v3, p0

    div-double/2addr v1, v3

    int-to-double v3, p1

    mul-double/2addr v3, v1

    double-to-int p0, v3

    .line 173
    :cond_6
    :goto_3
    invoke-static {v0, p0, p1}, Lio/flutter/plugins/googlemaps/Convert;->toScaledBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 172
    invoke-virtual {p2, p0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 184
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to interpret bytes as a valid image."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static getBitmapFromBytesLegacy(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;)Lcom/google/android/gms/maps/model/BitmapDescriptor;
    .locals 2

    .line 127
    :try_start_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;->getByteData()[B

    move-result-object p0

    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toBitmap([B)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 128
    invoke-static {p0}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 130
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to interpret bytes as a valid image."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static interpretCircleOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;Lio/flutter/plugins/googlemaps/CircleOptionsSink;)Ljava/lang/String;
    .locals 2

    .line 661
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getConsumeTapEvents()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setConsumeTapEvents(Z)V

    .line 662
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getFillColor()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setFillColor(I)V

    .line 663
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getStrokeColor()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setStrokeColor(I)V

    .line 664
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getStrokeWidth()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setStrokeWidth(F)V

    .line 665
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getZIndex()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setZIndex(F)V

    .line 666
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getCenter()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object v0

    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->toList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toLatLng(Ljava/lang/Object;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setCenter(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 667
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getRadius()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setRadius(D)V

    .line 668
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/CircleOptionsSink;->setVisible(Z)V

    .line 669
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCircle;->getCircleId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static interpretHeatmapOptions(Ljava/util/Map;Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 693
    const-string v0, "data"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 695
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toWeightedData(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;->setWeightedData(Ljava/util/List;)V

    .line 697
    :cond_0
    const-string v0, "gradient"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 699
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toGradient(Ljava/lang/Object;)Lcom/google/maps/android/heatmaps/Gradient;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;->setGradient(Lcom/google/maps/android/heatmaps/Gradient;)V

    .line 701
    :cond_1
    const-string v0, "maxIntensity"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 703
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;->setMaxIntensity(D)V

    .line 705
    :cond_2
    const-string v0, "opacity"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 707
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toDouble(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;->setOpacity(D)V

    .line 709
    :cond_3
    const-string v0, "radius"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 711
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/HeatmapOptionsSink;->setRadius(I)V

    .line 713
    :cond_4
    const-string p1, "heatmapId"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    .line 715
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "heatmapId was null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static interpretInfoWindowOptions(Lio/flutter/plugins/googlemaps/MarkerOptionsSink;Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;)V
    .locals 2

    .line 607
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 609
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;->getSnippet()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setInfoWindowText(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    :cond_0
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;->getAnchor()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    move-result-object p1

    .line 613
    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getX()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getY()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    move-result p1

    .line 612
    invoke-interface {p0, v0, p1}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setInfoWindowAnchor(FF)V

    return-void
.end method

.method static interpretMapConfiguration(Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;)V
    .locals 4

    .line 500
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getCameraTargetBounds()Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 502
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformCameraTargetBounds;->getBounds()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 503
    :cond_0
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->latLngBoundsFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setCameraTargetBounds(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 505
    :cond_1
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getCompassEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 507
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setCompassEnabled(Z)V

    .line 509
    :cond_2
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMapToolbarEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 511
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMapToolbarEnabled(Z)V

    .line 513
    :cond_3
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMapType()Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 515
    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toMapType(Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;)I

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMapType(I)V

    .line 517
    :cond_4
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMinMaxZoomPreference()Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 520
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;->getMin()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->nullableDoubleToFloat(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v1

    .line 521
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformZoomRange;->getMax()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->nullableDoubleToFloat(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v0

    .line 519
    invoke-interface {p1, v1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMinMaxZoomPreference(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 523
    :cond_5
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getPadding()Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 526
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;->getTop()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    .line 527
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;->getLeft()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v2

    .line 528
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;->getBottom()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    move-result v3

    .line 529
    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformEdgeInsets;->getRight()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    .line 525
    invoke-interface {p1, v1, v2, v3, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setPadding(FFFF)V

    .line 531
    :cond_6
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getRotateGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 533
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setRotateGesturesEnabled(Z)V

    .line 535
    :cond_7
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getScrollGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setScrollGesturesEnabled(Z)V

    .line 539
    :cond_8
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getTiltGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setTiltGesturesEnabled(Z)V

    .line 543
    :cond_9
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getTrackCameraPosition()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setTrackCameraPosition(Z)V

    .line 547
    :cond_a
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getZoomGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 549
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setZoomGesturesEnabled(Z)V

    .line 551
    :cond_b
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getLiteModeEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 553
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setLiteModeEnabled(Z)V

    .line 555
    :cond_c
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMyLocationEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMyLocationEnabled(Z)V

    .line 559
    :cond_d
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getZoomControlsEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setZoomControlsEnabled(Z)V

    .line 563
    :cond_e
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getMyLocationButtonEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMyLocationButtonEnabled(Z)V

    .line 567
    :cond_f
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getIndoorViewEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 569
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setIndoorEnabled(Z)V

    .line 571
    :cond_10
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getTrafficEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setTrafficEnabled(Z)V

    .line 575
    :cond_11
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getBuildingsEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setBuildingsEnabled(Z)V

    .line 579
    :cond_12
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapConfiguration;->getStyle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_13

    .line 581
    invoke-interface {p1, p0}, Lio/flutter/plugins/googlemaps/GoogleMapOptionsSink;->setMapStyle(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method static interpretMarkerOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;Lio/flutter/plugins/googlemaps/MarkerOptionsSink;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)V
    .locals 2

    .line 592
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getAlpha()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setAlpha(F)V

    .line 593
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getAnchor()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    move-result-object v0

    invoke-virtual {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getX()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getAnchor()Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;

    move-result-object v1

    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getY()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    invoke-interface {p1, v0, v1}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setAnchor(FF)V

    .line 594
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getConsumeTapEvents()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setConsumeTapEvents(Z)V

    .line 595
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getDraggable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setDraggable(Z)V

    .line 596
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getFlat()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setFlat(Z)V

    .line 597
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getIcon()Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;

    move-result-object v0

    invoke-static {v0, p2, p3, p4}, Lio/flutter/plugins/googlemaps/Convert;->toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setIcon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)V

    .line 598
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getInfoWindow()Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;

    move-result-object p2

    invoke-static {p1, p2}, Lio/flutter/plugins/googlemaps/Convert;->interpretInfoWindowOptions(Lio/flutter/plugins/googlemaps/MarkerOptionsSink;Lio/flutter/plugins/googlemaps/Messages$PlatformInfoWindow;)V

    .line 599
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getPosition()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object p2

    invoke-virtual {p2}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->toList()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->toLatLng(Ljava/lang/Object;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setPosition(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 600
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getRotation()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setRotation(F)V

    .line 601
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getVisible()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setVisible(Z)V

    .line 602
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMarker;->getZIndex()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lio/flutter/plugins/googlemaps/MarkerOptionsSink;->setZIndex(F)V

    return-void
.end method

.method static interpretPolygonOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;Lio/flutter/plugins/googlemaps/PolygonOptionsSink;)Ljava/lang/String;
    .locals 2

    .line 617
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getConsumesTapEvents()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setConsumeTapEvents(Z)V

    .line 618
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getGeodesic()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setGeodesic(Z)V

    .line 619
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setVisible(Z)V

    .line 620
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getFillColor()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setFillColor(I)V

    .line 621
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getStrokeColor()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setStrokeColor(I)V

    .line 622
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getStrokeWidth()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setStrokeWidth(F)V

    .line 623
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getZIndex()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setZIndex(F)V

    .line 624
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->pointsFromPigeon(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setPoints(Ljava/util/List;)V

    .line 625
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getHoles()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toHoles(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolygonOptionsSink;->setHoles(Ljava/util/List;)V

    .line 626
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolygon;->getPolygonId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static interpretPolylineOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;Lio/flutter/plugins/googlemaps/PolylineOptionsSink;Landroid/content/res/AssetManager;F)Ljava/lang/String;
    .locals 1

    .line 646
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getConsumesTapEvents()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setConsumeTapEvents(Z)V

    .line 647
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getColor()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setColor(I)V

    .line 648
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getEndCap()Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lio/flutter/plugins/googlemaps/Convert;->capFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCap;Landroid/content/res/AssetManager;F)Lcom/google/android/gms/maps/model/Cap;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setEndCap(Lcom/google/android/gms/maps/model/Cap;)V

    .line 649
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getStartCap()Lio/flutter/plugins/googlemaps/Messages$PlatformCap;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lio/flutter/plugins/googlemaps/Convert;->capFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformCap;Landroid/content/res/AssetManager;F)Lcom/google/android/gms/maps/model/Cap;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setStartCap(Lcom/google/android/gms/maps/model/Cap;)V

    .line 650
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getGeodesic()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setGeodesic(Z)V

    .line 651
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getJointType()Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;

    move-result-object p2

    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->jointTypeFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;)I

    move-result p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setJointType(I)V

    .line 652
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getVisible()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setVisible(Z)V

    .line 653
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getWidth()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-float p2, p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setWidth(F)V

    .line 654
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getZIndex()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-float p2, p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setZIndex(F)V

    .line 655
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getPoints()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->pointsFromPigeon(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setPoints(Ljava/util/List;)V

    .line 656
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getPatterns()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lio/flutter/plugins/googlemaps/Convert;->patternFromPigeon(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/flutter/plugins/googlemaps/PolylineOptionsSink;->setPattern(Ljava/util/List;)V

    .line 657
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPolyline;->getPolylineId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static interpretTileOverlayOptions(Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;Lio/flutter/plugins/googlemaps/TileOverlaySink;)Ljava/lang/String;
    .locals 2

    .line 841
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getFadeIn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/TileOverlaySink;->setFadeIn(Z)V

    .line 842
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getTransparency()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/TileOverlaySink;->setTransparency(F)V

    .line 843
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getZIndex()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/TileOverlaySink;->setZIndex(F)V

    .line 844
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getVisible()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lio/flutter/plugins/googlemaps/TileOverlaySink;->setVisible(Z)V

    .line 845
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTileOverlay;->getTileOverlayId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static jointTypeFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;)I
    .locals 2

    .line 630
    sget-object v0, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformJointType:[I

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformJointType;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method static latLngBoundsFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;)Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 2

    .line 394
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 395
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;->getSouthwest()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object v1

    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;->getNortheast()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object p0

    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    return-object v0
.end method

.method static latLngBoundsToPigeon(Lcom/google/android/gms/maps/model/LatLngBounds;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;
    .locals 2

    .line 386
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    .line 387
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;->setNortheast(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    .line 388
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;->setSouthwest(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;

    move-result-object p0

    .line 389
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLngBounds;

    move-result-object p0

    return-object p0
.end method

.method static latLngFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    .line 406
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->getLongitude()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method static latLngToPigeon(Lcom/google/android/gms/maps/model/LatLng;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;
    .locals 3

    .line 399
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;-><init>()V

    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 400
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;->setLatitude(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 401
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;->setLongitude(Ljava/lang/Double;)Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;

    move-result-object p0

    .line 402
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    move-result-object p0

    return-object p0
.end method

.method private static nullableDoubleToFloat(Ljava/lang/Double;)Ljava/lang/Float;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 338
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static patternFromPigeon(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/PatternItem;",
            ">;"
        }
    .end annotation

    .line 797
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 800
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 801
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;

    .line 802
    sget-object v2, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformPatternItemType:[I

    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;->getType()Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;

    move-result-object v3

    invoke-virtual {v3}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItemType;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 812
    :cond_1
    new-instance v2, Lcom/google/android/gms/maps/model/Gap;

    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;->getLength()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/maps/model/Gap;-><init>(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 808
    :cond_2
    new-instance v2, Lcom/google/android/gms/maps/model/Dash;

    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPatternItem;->getLength()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/maps/model/Dash;-><init>(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 804
    :cond_3
    new-instance v1, Lcom/google/android/gms/maps/model/Dot;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/Dot;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method static pointFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;F)Landroid/graphics/Point;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 455
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getX()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    float-to-double v3, p1

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformDoublePair;->getY()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-int p0, v1

    invoke-direct {v0, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method static pointFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;)Landroid/graphics/Point;
    .locals 2

    .line 447
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->getX()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;->getY()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method static pointToPigeon(Landroid/graphics/Point;)Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;
    .locals 3

    .line 459
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;-><init>()V

    iget v1, p0, Landroid/graphics/Point;->x:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;->setX(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;

    move-result-object v0

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;->setY(Ljava/lang/Long;)Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformPoint$Builder;->build()Lio/flutter/plugins/googlemaps/Messages$PlatformPoint;

    move-result-object p0

    return-object p0
.end method

.method static pointsFromPigeon(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 722
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 724
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;

    .line 725
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->getLatitude()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;->getLongitude()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static tileFromPigeon(Lio/flutter/plugins/googlemaps/Messages$PlatformTile;)Lcom/google/android/gms/maps/model/Tile;
    .locals 3

    .line 849
    new-instance v0, Lcom/google/android/gms/maps/model/Tile;

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;->getWidth()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;->getHeight()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformTile;->getData()[B

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/maps/model/Tile;-><init>(II[B)V

    return-object v0
.end method

.method private static toBitmap([B)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    .line 471
    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 473
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to decode bytes as a valid bitmap."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;F)Lcom/google/android/gms/maps/model/BitmapDescriptor;
    .locals 1

    .line 65
    new-instance v0, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lio/flutter/plugins/googlemaps/Convert;->toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0
.end method

.method private static toBitmapDescriptor(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lcom/google/android/gms/maps/model/BitmapDescriptor;
    .locals 1

    .line 74
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmap;->getBitmap()Ljava/lang/Object;

    move-result-object p0

    .line 75
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;

    if-eqz v0, :cond_1

    .line 76
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;

    .line 78
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;->getHue()Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_0

    .line 79
    invoke-static {}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->defaultMarker()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapDefaultMarker;->getHue()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    .line 82
    invoke-static {p0}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->defaultMarker(F)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    .line 85
    :cond_1
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;

    if-eqz v0, :cond_3

    .line 86
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;

    .line 87
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;->getName()Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAsset;->getPkg()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    .line 91
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    move-result-object p0

    invoke-virtual {p0}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/flutter/embedding/engine/loader/FlutterLoader;->getLookupKeyForAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 90
    invoke-static {p0}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    .line 94
    :cond_2
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    move-result-object p2

    .line 96
    invoke-virtual {p2, p1, p0}, Lio/flutter/embedding/engine/loader/FlutterLoader;->getLookupKeyForAsset(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 93
    invoke-static {p0}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    .line 99
    :cond_3
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;

    if-eqz v0, :cond_4

    .line 100
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;

    .line 101
    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetImage;->getName()Ljava/lang/String;

    move-result-object p0

    .line 103
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    move-result-object p1

    invoke-virtual {p1}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/flutter/embedding/engine/loader/FlutterLoader;->getLookupKeyForAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 102
    invoke-static {p0}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    .line 105
    :cond_4
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;

    if-eqz v0, :cond_5

    .line 106
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;

    .line 107
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->getBitmapFromBytesLegacy(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytes;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    .line 109
    :cond_5
    instance-of v0, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;

    if-eqz v0, :cond_6

    .line 110
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;

    .line 111
    new-instance v0, Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;

    invoke-direct {v0}, Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;-><init>()V

    invoke-static {p0, p1, p2, p3, v0}, Lio/flutter/plugins/googlemaps/Convert;->getBitmapFromAsset(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapAssetMap;Landroid/content/res/AssetManager;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;Lio/flutter/plugins/googlemaps/Convert$FlutterInjectorWrapper;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    .line 114
    :cond_6
    instance-of p1, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;

    if-eqz p1, :cond_7

    .line 115
    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;

    .line 116
    invoke-static {p0, p2, p3}, Lio/flutter/plugins/googlemaps/Convert;->getBitmapFromBytes(Lio/flutter/plugins/googlemaps/Messages$PlatformBitmapBytesMap;FLio/flutter/plugins/googlemaps/Convert$BitmapDescriptorFactoryWrapper;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0

    .line 118
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PlatformBitmap did not contain a supported subtype."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static toDouble(Ljava/lang/Object;)D
    .locals 2

    .line 330
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private static toFloat(Ljava/lang/Object;)F
    .locals 0

    .line 334
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method static toGradient(Ljava/lang/Object;)Lcom/google/maps/android/heatmaps/Gradient;
    .locals 5

    .line 765
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    .line 767
    const-string v0, "colors"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 769
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    .line 770
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 771
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 774
    :cond_0
    const-string v0, "startPoints"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/flutter/plugins/googlemaps/Convert;->toList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 776
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [F

    .line 777
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 778
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lio/flutter/plugins/googlemaps/Convert;->toFloat(Ljava/lang/Object;)F

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 781
    :cond_1
    const-string v0, "colorMapSize"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toInt(Ljava/lang/Object;)I

    move-result p0

    .line 783
    new-instance v0, Lcom/google/maps/android/heatmaps/Gradient;

    invoke-direct {v0, v1, v3, p0}, Lcom/google/maps/android/heatmaps/Gradient;-><init>([I[FI)V

    return-object v0
.end method

.method private static toHoles(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lio/flutter/plugins/googlemaps/Messages$PlatformLatLng;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;>;"
        }
    .end annotation

    .line 787
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 790
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->pointsFromPigeon(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static toInt(Ljava/lang/Object;)I
    .locals 0

    .line 342
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method static toLatLng(Ljava/lang/Object;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    .line 431
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 432
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->toDouble(Ljava/lang/Object;)D

    move-result-wide v1

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toDouble(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method private static toList(Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 463
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static toMap(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 467
    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method static toMapRendererType(Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;)Lcom/google/android/gms/maps/MapsInitializer$Renderer;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 366
    :cond_0
    sget-object v1, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformRendererType:[I

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformRendererType;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    return-object v0

    .line 370
    :cond_1
    sget-object p0, Lcom/google/android/gms/maps/MapsInitializer$Renderer;->LEGACY:Lcom/google/android/gms/maps/MapsInitializer$Renderer;

    return-object p0

    .line 368
    :cond_2
    sget-object p0, Lcom/google/android/gms/maps/MapsInitializer$Renderer;->LATEST:Lcom/google/android/gms/maps/MapsInitializer$Renderer;

    return-object p0
.end method

.method static toMapType(Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;)I
    .locals 3

    .line 346
    sget-object v0, Lio/flutter/plugins/googlemaps/Convert$1;->$SwitchMap$io$flutter$plugins$googlemaps$Messages$PlatformMapType:[I

    invoke-virtual {p0}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapType;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static toScaledBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p1, v0

    .line 483
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 484
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 485
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 486
    invoke-static {p0, v0, p1}, Lio/flutter/plugins/googlemaps/Convert;->toScaledBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static toScaledBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 492
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 493
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method static toWeightedData(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/maps/android/heatmaps/WeightedLatLng;",
            ">;"
        }
    .end annotation

    .line 739
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 740
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 743
    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->toWeightedLatLng(Ljava/lang/Object;)Lcom/google/maps/android/heatmaps/WeightedLatLng;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static toWeightedLatLng(Ljava/lang/Object;)Lcom/google/maps/android/heatmaps/WeightedLatLng;
    .locals 4

    .line 442
    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 443
    new-instance v0, Lcom/google/maps/android/heatmaps/WeightedLatLng;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lio/flutter/plugins/googlemaps/Convert;->toLatLng(Ljava/lang/Object;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/flutter/plugins/googlemaps/Convert;->toDouble(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/maps/android/heatmaps/WeightedLatLng;-><init>(Lcom/google/android/gms/maps/model/LatLng;D)V

    return-object v0
.end method
