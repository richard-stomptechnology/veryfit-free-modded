.class public Lcom/ido/life/module/sport/screen/GoogleMapScreen;
.super Lcom/ido/life/module/sport/screen/BaseMapScreen;
.source "GoogleMapScreen.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/screen/BaseMapScreen<",
        "Landroid/widget/FrameLayout;",
        "Lcom/google/android/gms/maps/model/LatLng;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleMapScreen"


# instance fields
.field handler:Landroid/os/Handler;

.field private isSetOnCameraChangeListener:Z

.field public mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

.field protected mapShotTimeOutHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$rp2GI14qG79x-clZeKGj1MA-p2A(Lcom/ido/life/module/sport/screen/GoogleMapScreen;Lcom/ido/life/module/sport/map/MapScreenShotCallback;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->lambda$onMapScreenShot$1(Lcom/ido/life/module/sport/map/MapScreenShotCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mprintLog(Lcom/ido/life/module/sport/screen/GoogleMapScreen;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetGoogMap(Lcom/ido/life/module/sport/screen/GoogleMapScreen;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->setGoogMap(Lcom/google/android/gms/maps/GoogleMap;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/sport/screen/BaseMapScreen;-><init>()V

    .line 31
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mapShotTimeOutHandler:Landroid/os/Handler;

    .line 83
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 130
    iput-boolean v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->isSetOnCameraChangeListener:Z

    return-void
.end method

.method public static checkPlayServices(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 228
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/GooglePlayServicesUtil;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method static synthetic lambda$onMapScreenShot$0(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 3

    .line 197
    const-string v0, "GoogleMapScreen"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u622a\u56fe\u8d85\u65f6\u4e86\uff0c\uff0c\uff0c"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 199
    invoke-interface {p0, v0}, Lcom/ido/life/module/sport/map/MapScreenShotCallback;->shotComplet(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onMapScreenShot$1(Lcom/ido/life/module/sport/map/MapScreenShotCallback;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->removeTimeOut()V

    .line 205
    const-string v0, "GoogleMapScreen"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u622a\u56fe\u5b8c\u6210\uff0c\uff0c\uff0c"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 207
    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/map/MapScreenShotCallback;->shotComplet(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private printLog(Ljava/lang/String;)V
    .locals 2

    .line 234
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 235
    :cond_0
    const-string v0, "GoogleMapScreen"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private setGoogMap(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 1

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 61
    iget-object p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v0, Lcom/ido/life/module/sport/screen/GoogleMapScreen$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen$2;-><init>(Lcom/ido/life/module/sport/screen/GoogleMapScreen;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setLocationSource(Lcom/google/android/gms/maps/LocationSource;)V

    .line 71
    iget-object p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v0, Lcom/ido/life/module/sport/screen/GoogleMapScreen$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen$3;-><init>(Lcom/ido/life/module/sport/screen/GoogleMapScreen;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapLoadedCallback(Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;)V

    return-void
.end method


# virtual methods
.method public addMarker(Lcom/ido/life/bean/LatLngBean;I)V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 180
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 181
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/4 p1, 0x1

    .line 182
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/high16 p1, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 183
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 184
    invoke-static {p2}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 186
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 189
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    return-void
.end method

.method public adjustMapView()V
    .locals 8

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/screen/GoogleMapScreen$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen$4;-><init>(Lcom/ido/life/module/sport/screen/GoogleMapScreen;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 98
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x28

    if-ge v0, v1, :cond_1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->move2CurrentLocation()V

    goto :goto_1

    .line 101
    :cond_1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;-><init>()V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->getLatLngBeanList()Ljava/util/List;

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

    .line 103
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v4, v2, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v6, v2, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v0

    .line 107
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    div-int/lit8 v1, v1, 0x6

    if-nez v1, :cond_3

    const/16 v1, 0x64

    .line 111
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

    const-string v3, "GoogleMapScreen"

    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object v2, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    iget v3, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->paddingBottom:I

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public animateCamera(Lcom/ido/life/bean/LatLngBean;)V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 138
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iget v1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->zoomLevel:F

    invoke-static {p1, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    .line 139
    iget-boolean p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->isSetOnCameraChangeListener:Z

    if-nez p1, :cond_1

    .line 140
    iget-object p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v0, Lcom/ido/life/module/sport/screen/GoogleMapScreen$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen$5;-><init>(Lcom/ido/life/module/sport/screen/GoogleMapScreen;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraChangeListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraChangeListener;)V

    const/4 p1, 0x1

    .line 146
    iput-boolean p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->isSetOnCameraChangeListener:Z

    :cond_1
    return-void
.end method

.method protected fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    .line 162
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v3, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method protected bridge synthetic fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    return-object p1
.end method

.method public hideLogo()V
    .locals 0

    return-void
.end method

.method public bridge synthetic initMapView(Landroid/view/View;)V
    .locals 0

    .line 27
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->initMapView(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public initMapView(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 37
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/screen/BaseMapScreen;->initMapView(Landroid/view/View;)V

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u662f\u5426\u652f\u6301google\u5730\u56fe\u663e\u793a:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->checkPlayServices(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GoogleMapScreen"

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->checkPlayServices(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->printLog(Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->checkPlayServices(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 41
    const-string p1, "GooglePlayServices \u4e0d\u53ef\u7528"

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->printLog(Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    .line 45
    new-instance v0, Lcom/google/android/gms/maps/MapFragment;

    invoke-direct {v0}, Lcom/google/android/gms/maps/MapFragment;-><init>()V

    .line 46
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    const v1, 0x7f0a05a0

    invoke-virtual {p1, v1, v0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 47
    new-instance p1, Lcom/ido/life/module/sport/screen/GoogleMapScreen$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen$1;-><init>(Lcom/ido/life/module/sport/screen/GoogleMapScreen;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/MapFragment;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method public move2CurrentLocation()V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->latLngBeanList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->latLngBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->latLngBeanList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->latLngBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->animateCamera(Lcom/ido/life/bean/LatLngBean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 245
    invoke-super {p0}, Lcom/ido/life/module/sport/screen/BaseMapScreen;->onDestroy()V

    return-void
.end method

.method public onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 4

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mapShotTimeOutHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mapShotTimeOutHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/screen/GoogleMapScreen$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    sget v2, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->MAP_SHOT_TIME_OUT:I

    div-int/lit8 v2, v2, 0x2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mGoogleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v1, Lcom/ido/life/module/sport/screen/GoogleMapScreen$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/screen/GoogleMapScreen;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->snapshot(Lcom/google/android/gms/maps/GoogleMap$SnapshotReadyCallback;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 250
    invoke-super {p0}, Lcom/ido/life/module/sport/screen/BaseMapScreen;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 240
    invoke-super {p0}, Lcom/ido/life/module/sport/screen/BaseMapScreen;->onResume()V

    return-void
.end method

.method protected final removeTimeOut()V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->mapShotTimeOutHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public showMapText(Z)V
    .locals 0

    return-void
.end method
