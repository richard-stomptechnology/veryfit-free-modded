.class public final Lcom/ido/map/maps/AMap;
.super Ljava/lang/Object;
.source "AMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/map/maps/AMap$OnMapTouchListener;,
        Lcom/ido/map/maps/AMap$OnCameraChangeListener;,
        Lcom/ido/map/maps/AMap$OnMapLoadedListener;,
        Lcom/ido/map/maps/AMap$OnMapScreenShotListener;,
        Lcom/ido/map/maps/AMap$CancelableCallback;
    }
.end annotation


# static fields
.field public static final MAP_TYPE_BUS:I = 0x5

.field public static final MAP_TYPE_NAVI:I = 0x4

.field public static final MAP_TYPE_NIGHT:I = 0x3

.field public static final MAP_TYPE_NORMAL:I = 0x1

.field public static final MAP_TYPE_SATELLITE:I = 0x2


# instance fields
.field uiSettings:Lcom/ido/map/maps/UiSettings;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addCircle(Lcom/ido/map/maps/model/CircleOptions;)V
    .locals 0

    return-void
.end method

.method public addGroundOverlay(Lcom/ido/map/maps/model/GroundOverlayOptions;)V
    .locals 0

    return-void
.end method

.method public addMarker(Lcom/ido/map/maps/model/MarkerOptions;)Lcom/ido/map/maps/model/Marker;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final addPolygon(Lcom/ido/map/maps/model/PolygonOptions;)Lcom/ido/map/maps/Polygon;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public addPolyline(Lcom/ido/map/maps/model/PolylineOptions;)Lcom/ido/map/maps/model/Polyline;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public animateCamera(Lcom/ido/map/maps/model/CameraUpdate;)V
    .locals 0

    return-void
.end method

.method public animateCamera(Lcom/ido/map/maps/model/CameraUpdate;JLcom/ido/map/maps/AMap$CancelableCallback;)V
    .locals 0

    return-void
.end method

.method public animateCamera(Lcom/ido/map/maps/model/CameraUpdate;Lcom/ido/map/maps/AMap$CancelableCallback;)V
    .locals 0

    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public getCameraPosition()Lcom/ido/map/maps/model/CameraPosition;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMapScreenShot(Lcom/ido/map/maps/AMap$OnMapScreenShotListener;)V
    .locals 0

    return-void
.end method

.method public getMapType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMaxZoomLevel()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMinZoomLevel()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getProjection()Lcom/ido/map/maps/Projection;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getScalePerPixel()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUiSettings()Lcom/ido/map/maps/UiSettings;
    .locals 1

    .line 45
    :try_start_0
    iget-object v0, p0, Lcom/ido/map/maps/AMap;->uiSettings:Lcom/ido/map/maps/UiSettings;

    if-nez v0, :cond_0

    .line 46
    new-instance v0, Lcom/ido/map/maps/UiSettings;

    invoke-direct {v0}, Lcom/ido/map/maps/UiSettings;-><init>()V

    iput-object v0, p0, Lcom/ido/map/maps/AMap;->uiSettings:Lcom/ido/map/maps/UiSettings;

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/ido/map/maps/AMap;->uiSettings:Lcom/ido/map/maps/UiSettings;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public moveCamera(Lcom/ido/map/maps/model/CameraUpdate;)V
    .locals 0

    return-void
.end method

.method public setCustomMapStyle(Lcom/ido/map/maps/model/CustomMapStyleOptions;)V
    .locals 0

    return-void
.end method

.method public setLocationSource(Lcom/ido/map/maps/LocationSource;)V
    .locals 0

    return-void
.end method

.method public setMapType(I)V
    .locals 0

    return-void
.end method

.method public final setMyLocationEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setOnCameraChangeListener(Lcom/ido/map/maps/AMap$OnCameraChangeListener;)V
    .locals 0

    return-void
.end method

.method public setOnMapLoadedListener(Lcom/ido/map/maps/AMap$OnMapLoadedListener;)V
    .locals 0

    return-void
.end method

.method public final setOnMapTouchListener(Lcom/ido/map/maps/AMap$OnMapTouchListener;)V
    .locals 0

    return-void
.end method

.method public setOnMarkerClickListener(Lcom/ido/map/maps/model/OnMarkerClickListener;)V
    .locals 0

    return-void
.end method

.method public showMapText(Z)V
    .locals 0

    return-void
.end method
