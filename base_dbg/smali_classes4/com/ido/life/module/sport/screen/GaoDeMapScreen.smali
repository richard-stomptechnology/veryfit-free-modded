.class public Lcom/ido/life/module/sport/screen/GaoDeMapScreen;
.super Lcom/ido/life/module/sport/screen/BaseMapScreen;
.source "GaoDeMapScreen.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/screen/BaseMapScreen<",
        "Lcom/ido/map/maps/TextureMapView;",
        "Lcom/ido/map/maps/model/LatLng;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GaoDeMap"


# instance fields
.field private aMap:Lcom/ido/map/maps/AMap;

.field private latLngBounds:Lcom/ido/map/maps/model/LatLngBounds;

.field private paddingBottom:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/ido/life/module/sport/screen/BaseMapScreen;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->paddingBottom:I

    return-void
.end method


# virtual methods
.method public addMarker(Lcom/ido/life/bean/LatLngBean;I)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    new-instance v0, Lcom/ido/map/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/ido/map/maps/model/MarkerOptions;-><init>()V

    .line 112
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->position(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 p1, 0x1

    .line 114
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->draggable(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 115
    invoke-static {p2}, Lcom/ido/map/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/ido/map/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->icon(Lcom/ido/map/maps/model/BitmapDescriptor;)Lcom/ido/map/maps/model/MarkerOptions;

    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 p2, 0x3f800000    # 1.0f

    .line 117
    invoke-virtual {v0, p1, p2}, Lcom/ido/map/maps/model/MarkerOptions;->anchor(FF)Lcom/ido/map/maps/model/MarkerOptions;

    const/4 p1, 0x0

    .line 118
    invoke-virtual {v0, p1}, Lcom/ido/map/maps/model/MarkerOptions;->setFlat(Z)Lcom/ido/map/maps/model/MarkerOptions;

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/AMap;->addMarker(Lcom/ido/map/maps/model/MarkerOptions;)Lcom/ido/map/maps/model/Marker;

    return-void
.end method

.method public adjustMapView()V
    .locals 7

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    new-instance v0, Lcom/ido/map/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/ido/map/maps/model/LatLngBounds$Builder;-><init>()V

    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->getLatLngBeanList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->getLatLngBeanList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    .line 46
    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/map/maps/model/LatLngBounds$Builder;->include(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/model/LatLngBounds$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/ido/map/maps/model/LatLngBounds$Builder;->build()Lcom/ido/map/maps/model/LatLngBounds;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->latLngBounds:Lcom/ido/map/maps/model/LatLngBounds;

    .line 53
    iget-object v1, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    .line 54
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    div-int/lit8 v2, v2, 0x6

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    div-int/lit8 v3, v3, 0x6

    const/high16 v4, 0x43e60000    # 460.0f

    .line 55
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v5

    div-int/lit8 v5, v5, 0x6

    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    div-int/lit8 v4, v4, 0x6

    iget v6, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->paddingBottom:I

    add-int/2addr v4, v6

    .line 53
    invoke-static {v0, v2, v3, v5, v4}, Lcom/ido/map/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/ido/map/maps/model/LatLngBounds;IIII)Lcom/ido/map/maps/model/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/map/maps/AMap;->moveCamera(Lcom/ido/map/maps/model/CameraUpdate;)V

    return-void
.end method

.method public animateCamera(Lcom/ido/life/bean/LatLngBean;)V
    .locals 0

    return-void
.end method

.method protected fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;
    .locals 5

    .line 146
    new-instance v0, Lcom/ido/map/maps/model/LatLng;

    iget-wide v1, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v3, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/map/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method protected bridge synthetic fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/map/maps/model/LatLng;

    move-result-object p1

    return-object p1
.end method

.method public hideLogo()V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object v0

    const/16 v1, -0x96

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/UiSettings;->setLogoBottomMargin(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic initMapView(Landroid/view/View;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->initMapView(Lcom/ido/map/maps/TextureMapView;)V

    return-void
.end method

.method public initMapView(Lcom/ido/map/maps/TextureMapView;)V
    .locals 1

    .line 27
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/screen/BaseMapScreen;->initMapView(Landroid/view/View;)V

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/ido/map/maps/TextureMapView;->getAMap()Lcom/ido/map/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    .line 31
    invoke-virtual {p1}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 32
    iget-object p1, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 34
    iget-object p1, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    invoke-virtual {p1}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/map/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/screen/BaseMapScreen;->onCreate(Landroid/os/Bundle;)V

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->mapView:Landroid/view/View;

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v0, p1}, Lcom/ido/map/maps/TextureMapView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->mapView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 80
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->mapView:Landroid/view/View;

    check-cast v1, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v1}, Lcom/ido/map/maps/TextureMapView;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 82
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->mapView:Landroid/view/View;

    goto :goto_2

    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->mapView:Landroid/view/View;

    .line 85
    throw v1

    :cond_0
    :goto_2
    return-void
.end method

.method public onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    new-instance v1, Lcom/ido/life/module/sport/screen/GaoDeMapScreen$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/screen/GaoDeMapScreen$1;-><init>(Lcom/ido/life/module/sport/screen/GaoDeMapScreen;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/AMap;->getMapScreenShot(Lcom/ido/map/maps/AMap$OnMapScreenShotListener;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 72
    invoke-super {p0}, Lcom/ido/life/module/sport/screen/BaseMapScreen;->onPause()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->mapView:Landroid/view/View;

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/ido/map/maps/TextureMapView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 66
    invoke-super {p0}, Lcom/ido/life/module/sport/screen/BaseMapScreen;->onResume()V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->mapView:Landroid/view/View;

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-virtual {v0}, Lcom/ido/map/maps/TextureMapView;->onResume()V

    return-void
.end method

.method public showMapText(Z)V
    .locals 1

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->aMap:Lcom/ido/map/maps/AMap;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 93
    invoke-virtual {p1, v0}, Lcom/ido/map/maps/AMap;->showMapText(Z)V

    :cond_0
    return-void
.end method
