.class public abstract Lcom/ido/life/module/sport/map/BaseMap;
.super Ljava/lang/Object;
.source "BaseMap.java"

# interfaces
.implements Lcom/ido/life/module/sport/map/MapScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;,
        Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;,
        Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;,
        Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;,
        Lcom/ido/life/module/sport/map/BaseMap$IDrawFinish;,
        Lcom/ido/life/module/sport/map/BaseMap$OnTouchListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/sport/map/MapScreenShotCallback;"
    }
.end annotation


# static fields
.field protected static final HID_MAP_INDEX:I = 0x32

.field public static final IS_KM:Ljava/lang/String; = "IS_KM"

.field protected static final LINE_INDEX:I = 0x66

.field protected static final LINE_WIDTH:I

.field protected static MAP_LOAD_TIME_OUT:I = 0x0

.field protected static MAP_SHOT_TIME_OUT:I = 0x0

.field protected static final MARKET_INDEX:I = 0xc8

.field protected static final RESUME_CAMERA:J = 0x2710L

.field public static final RUN_COLOR_DEFAULT:I = -0xe7444c

.field public static final SPORT_TYPE_CLIMB:I = 0x6

.field public static final SPORT_TYPE_CYCLING:I = 0x3

.field public static final SPORT_TYPE_NULL:I = 0x0

.field public static final SPORT_TYPE_ONFOOT:I = 0x4

.field public static final SPORT_TYPE_RUN:I = 0x2

.field public static final SPORT_TYPE_SWIM:I = 0x5

.field public static final SPORT_TYPE_WALK:I = 0x1

.field protected static final TAG:Ljava/lang/String; = "BaseMap"

.field protected static final TOUCH_SLOP:F = 10.0f

.field public static final TYPE_DELETE_MARKER:I = 0x1

.field public static final TYPE_SHOW_LOCATION:I = 0x0

.field protected static UPDATE_INTERVAL:I = 0x0

.field public static final bikeSpeed:[F

.field public static final runSpeed:[F

.field public static final speedThreshold:F = 2.0f

.field public static final walkSpeed:[F


# instance fields
.field BRITISH:I

.field METRIC:I

.field WEIGHT_UNIT:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected activity:Landroidx/fragment/app/FragmentActivity;

.field public animationDuration:J

.field protected centerLatlng:Lcom/ido/life/bean/LatLngBean;

.field private coordinatePointDialogFragment:Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;

.field public currentCityName:Ljava/lang/String;

.field protected currentLatLng:Lcom/ido/life/bean/LatLngBean;

.field protected distanceUnit:I

.field protected fenceDrawListener:Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;

.field protected fencePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field protected geocoder:Landroid/location/Geocoder;

.field public horizontalMarginPx:I

.field public isAddCircle:Z

.field protected isAnimationPaused:Z

.field protected isDrawing:Z

.field protected isFreeDrawMode:Z

.field public isHideMapView:Z

.field protected isInterceptingTouch:Z

.field protected isMapReady:Z

.field protected isMarker:Z

.field private isNeedAutoScrollBeforeLocation:Z

.field protected isPathDrawingInProgress:Z

.field protected isShowDeviceMarkerBeforeAnimation:Z

.field public isShowMaxHrValue:Z

.field public isShowMaxSpeed:Z

.field protected lastLatLng:Lcom/ido/life/bean/LatLngBean;

.field protected lastX:F

.field protected lastY:F

.field public latLngBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field protected mAnimator:Landroid/animation/ValueAnimator;

.field public mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

.field public mDistance:I

.field public mDurations:I

.field private mEditPosition:I

.field protected mHandler:Landroid/os/Handler;

.field protected mIsFinish:Z

.field public mIsRunMap:Z

.field protected final mResumeCameraRun:Ljava/lang/Runnable;

.field protected mRunColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mTrackGroupInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mTrajectoryStyle:Ljava/lang/String;

.field protected mapLoadDelay:I

.field protected mapShotTimeOutHanlder:Landroid/os/Handler;

.field protected mapView:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private markerDialogFragment:Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;

.field public markerInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public markers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field public maxHrValue:I

.field public maxHrValueSeconds:I

.field public maxPace:Ljava/lang/String;

.field public maxSpeed:Ljava/lang/String;

.field public maxSpeedOrPaceSeconds:I

.field public maxZoomDistance:F

.field protected mileMarkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public minZoomDistance:F

.field public onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

.field protected onMapLoaded:Z

.field public onSearchResultListener:Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;

.field public paddingButtom:I

.field protected speeds:[F

.field protected sporType:I

.field protected startTime:J

.field public tempMarkers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field protected zoomLevel:F


# direct methods
.method public static synthetic $r8$lambda$0GwZo541V_821qt0YTywm8cGLA8(Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/BaseMap;->lambda$startFreeDraw$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$5QJ8AwPfl2J7mpiUsLcwGk05Wuk(Landroid/widget/Toast;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    return-void
.end method

.method public static synthetic $r8$lambda$AZKPrpQGUUROlNCLwZe6ZuLyieU(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->lambda$checkMapLoaded$0(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DsOWmgpgfjxBVciuyQm1lb3_Qkg(Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/BaseMap;->lambda$completeFreeDraw$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$WJXQIUYkY0IfBKAKAsxXYEV1Mf8(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->lambda$checkMapLoaded$1(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cacNkyUBMwLdaFc6WF0dS488zEA(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/bean/LatLngBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->lambda$addFreeDrawPoint$5(Lcom/ido/life/bean/LatLngBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yv_IhCUpXrDkoYsAybpqM0TP04s(Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/map/BaseMap;->lambda$cancelFreeDraw$4()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetisNeedAutoScrollBeforeLocation(Lcom/ido/life/module/sport/map/BaseMap;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isNeedAutoScrollBeforeLocation:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mprintLog(Lcom/ido/life/module/sport/map/BaseMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0707db

    .line 82
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    sput v0, Lcom/ido/life/module/sport/map/BaseMap;->LINE_WIDTH:I

    const/16 v0, 0x1770

    .line 90
    sput v0, Lcom/ido/life/module/sport/map/BaseMap;->UPDATE_INTERVAL:I

    const/16 v0, 0x2710

    .line 131
    sput v0, Lcom/ido/life/module/sport/map/BaseMap;->MAP_SHOT_TIME_OUT:I

    mul-int/lit8 v0, v0, 0x2

    .line 132
    sput v0, Lcom/ido/life/module/sport/map/BaseMap;->MAP_LOAD_TIME_OUT:I

    const/4 v0, 0x7

    .line 229
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/ido/life/module/sport/map/BaseMap;->runSpeed:[F

    .line 230
    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/ido/life/module/sport/map/BaseMap;->bikeSpeed:[F

    .line 231
    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/ido/life/module/sport/map/BaseMap;->walkSpeed:[F

    return-void

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x40a00000    # 5.0f
        0x40c00000    # 6.0f
        0x40e00000    # 7.0f
        0x41000000    # 8.0f
        0x41100000    # 9.0f
        0x41200000    # 10.0f
    .end array-data

    :array_1
    .array-data 4
        0x41a80000    # 21.0f
        0x41b00000    # 22.0f
        0x41b80000    # 23.0f
        0x41c00000    # 24.0f
        0x41c80000    # 25.0f
        0x41d00000    # 26.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_2
    .array-data 4
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x40a00000    # 5.0f
        0x40c00000    # 6.0f
        0x40e00000    # 7.0f
        0x40f00000    # 7.5f
        0x41000000    # 8.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isAnimationPaused:Z

    const/4 v1, 0x1

    .line 100
    iput v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->METRIC:I

    const/4 v2, 0x2

    .line 104
    iput v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->BRITISH:I

    .line 113
    const-string v2, "WEIGHT_UNIT"

    iput-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->WEIGHT_UNIT:Ljava/lang/String;

    .line 136
    iput-boolean v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->isNeedAutoScrollBeforeLocation:Z

    .line 140
    new-instance v2, Lcom/ido/life/module/sport/map/BaseMap$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/map/BaseMap$1;-><init>(Lcom/ido/life/module/sport/map/BaseMap;)V

    iput-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->mResumeCameraRun:Ljava/lang/Runnable;

    .line 155
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isHideMapView:Z

    .line 166
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->mTrackGroupInfo:Ljava/util/Map;

    .line 171
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->mRunColorList:Ljava/util/List;

    .line 180
    iput-boolean v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mIsRunMap:Z

    .line 184
    iput-boolean v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->isAddCircle:Z

    const/16 v2, 0x3e8

    .line 189
    iput v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->mapLoadDelay:I

    const/high16 v2, 0x41880000    # 17.0f

    .line 193
    iput v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->zoomLevel:F

    .line 198
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isShowDeviceMarkerBeforeAnimation:Z

    .line 203
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    const/4 v2, 0x0

    .line 217
    iput-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->lastLatLng:Lcom/ido/life/bean/LatLngBean;

    .line 221
    iput-boolean v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->isMarker:Z

    .line 225
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->currentCityName:Ljava/lang/String;

    .line 236
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->markers:Ljava/util/Map;

    .line 237
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->tempMarkers:Ljava/util/Map;

    .line 246
    const-string/jumbo v1, "sutra"

    iput-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    .line 269
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->onMapLoaded:Z

    .line 275
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mileMarkList:Ljava/util/List;

    .line 276
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    .line 312
    iput-wide v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->animationDuration:J

    .line 343
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isShowMaxHrValue:Z

    .line 348
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isShowMaxSpeed:Z

    const/4 v1, 0x0

    .line 353
    iput v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->minZoomDistance:F

    .line 357
    iput v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->maxZoomDistance:F

    .line 358
    iput v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->horizontalMarginPx:I

    .line 361
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isMapReady:Z

    .line 362
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    .line 364
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isDrawing:Z

    .line 365
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isFreeDrawMode:Z

    .line 368
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isInterceptingTouch:Z

    .line 1328
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mapShotTimeOutHanlder:Landroid/os/Handler;

    .line 1333
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isPathDrawingInProgress:Z

    const/4 v0, -0x1

    .line 1597
    iput v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mEditPosition:I

    return-void
.end method

.method public static calculateDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D
    .locals 8

    .line 1114
    iget-wide v0, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v2, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    .line 1115
    iget-wide v2, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    iget-wide v4, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v4

    .line 1116
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 1117
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iget-wide p0, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr v0, p0

    div-double/2addr v2, v4

    .line 1118
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr v0, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr v0, p0

    add-double/2addr v6, v0

    .line 1119
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    mul-double/2addr p0, v4

    const-wide v0, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method private synthetic lambda$addFreeDrawPoint$5(Lcom/ido/life/bean/LatLngBean;)V
    .locals 2

    .line 1680
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fenceDrawListener:Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;

    if-eqz v0, :cond_0

    .line 1681
    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;->onPointAdded(Lcom/ido/life/bean/LatLngBean;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$cancelFreeDraw$4()V
    .locals 1

    .line 1646
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fenceDrawListener:Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;

    if-eqz v0, :cond_0

    .line 1647
    invoke-interface {v0}, Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;->onDrawCancel()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$checkMapLoaded$0(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 1

    .line 437
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mIsFinish:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 438
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->onMapLoaded:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/map/OnMapLoadedListener;->onMapLoad(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$checkMapLoaded$1(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 5

    const-wide/16 v0, 0x12c

    const/4 v2, 0x0

    .line 428
    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v3, p0, Lcom/ido/life/module/sport/map/BaseMap;->onMapLoaded:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/ido/life/module/sport/map/BaseMap;->mIsFinish:Z

    if-nez v3, :cond_1

    .line 429
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkMapLoaded\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\uff0cdelay\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BaseMap"

    invoke-static {v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x3

    if-le v2, v3, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    .line 436
    :cond_1
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 442
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private synthetic lambda$completeFreeDraw$3()V
    .locals 3

    .line 1630
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fenceDrawListener:Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;

    if-eqz v0, :cond_0

    .line 1631
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;->onFenceCompleted(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startFreeDraw$2()V
    .locals 1

    .line 1605
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fenceDrawListener:Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;

    if-eqz v0, :cond_0

    .line 1606
    invoke-interface {v0}, Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;->onDrawStart()V

    :cond_0
    return-void
.end method

.method private printLog(Ljava/lang/String;)V
    .locals 2

    .line 1443
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1444
    :cond_0
    const-string v0, "BaseMap"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private saveLog(Ljava/lang/String;)V
    .locals 1

    .line 1201
    const-string v0, "================="

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private setSpeedRange()V
    .locals 2

    .line 1067
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->speeds:[F

    if-eqz v0, :cond_0

    return-void

    .line 1070
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->sporType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1071
    sget-object v0, Lcom/ido/life/module/sport/map/BaseMap;->walkSpeed:[F

    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->speeds:[F

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 1073
    sget-object v0, Lcom/ido/life/module/sport/map/BaseMap;->runSpeed:[F

    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->speeds:[F

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 1075
    sget-object v0, Lcom/ido/life/module/sport/map/BaseMap;->bikeSpeed:[F

    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->speeds:[F

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 1077
    sget-object v0, Lcom/ido/life/module/sport/map/BaseMap;->walkSpeed:[F

    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->speeds:[F

    goto :goto_0

    .line 1079
    :cond_4
    sget-object v0, Lcom/ido/life/module/sport/map/BaseMap;->walkSpeed:[F

    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->speeds:[F

    :goto_0
    return-void
.end method


# virtual methods
.method public addAllMarker()V
    .locals 3

    .line 752
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->tempMarkers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 753
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    .line 754
    iget v2, v1, Lcom/ido/life/bean/LatLngBean;->res:I

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract addAllPolygon(Ljava/util/List;IIFZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;IIFZ)V"
        }
    .end annotation
.end method

.method public addCurrentMark(Lcom/ido/life/bean/LatLngBean;)V
    .locals 2

    .line 668
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/LatLngBean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 671
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    const v0, 0x7f1002e0

    .line 672
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->addCurrentMarker(Lcom/ido/life/bean/LatLngBean;I)V

    return-void
.end method

.method public abstract addCurrentMarker(Lcom/ido/life/bean/LatLngBean;I)V
.end method

.method public addDistanceMarker()V
    .locals 3

    .line 762
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    const v1, 0x7f10046c

    iget v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->mDistance:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Ljava/util/List;II)V

    return-void
.end method

.method public abstract addDynamicEndMark(Lcom/ido/life/bean/LatLngBean;I)V
.end method

.method public abstract addDynamicStartMark(Lcom/ido/life/bean/LatLngBean;I)V
.end method

.method public abstract addEndMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;
.end method

.method public addFreeDrawPoint(Lcom/ido/life/bean/LatLngBean;)V
    .locals 4

    .line 1664
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isDrawing:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isFreeDrawMode:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1667
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 1668
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    .line 1669
    invoke-virtual {v0, p1}, Lcom/ido/life/bean/LatLngBean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1673
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1675
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    .line 1676
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    const v2, 0x7f060386

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/ido/life/module/sport/map/BaseMap;->addPolyline(Ljava/util/List;IFZ)V

    .line 1679
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/bean/LatLngBean;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public abstract addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;
.end method

.method public abstract addMarker(Lcom/ido/life/bean/LatLngBean;Landroid/view/View;Z)Ljava/lang/Object;
.end method

.method public abstract addMarker(Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;II)V"
        }
    .end annotation
.end method

.method public addMarkerByIndex(IIILjava/lang/String;)V
    .locals 1

    .line 739
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    return-void

    .line 740
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    .line 741
    iput p2, v0, Lcom/ido/life/bean/LatLngBean;->res:I

    .line 742
    iput p3, v0, Lcom/ido/life/bean/LatLngBean;->type:I

    .line 743
    iput-object p4, v0, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    .line 744
    iget-object p3, p0, Lcom/ido/life/module/sport/map/BaseMap;->tempMarkers:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    invoke-virtual {p0, v0, p2}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    return-void
.end method

.method public abstract addMileMark()V
.end method

.method public abstract addPolygon(Ljava/util/List;IIFZI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;IIFZI)V"
        }
    .end annotation
.end method

.method public abstract addPolyline(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method public abstract addPolyline(Ljava/util/List;IF)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;IF)V"
        }
    .end annotation
.end method

.method public abstract addPolyline(Ljava/util/List;IFZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;IFZ)V"
        }
    .end annotation
.end method

.method public addPolylineAndMove(Lcom/ido/life/bean/LatLngBean;Z)V
    .locals 1

    .line 648
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->addPolyline(Lcom/ido/life/bean/LatLngBean;)V

    .line 649
    iget-object p2, p0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 650
    iget-object p2, p0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 652
    iget-boolean p2, p0, Lcom/ido/life/module/sport/map/BaseMap;->mIsRunMap:Z

    if-eqz p2, :cond_0

    const p2, 0x7f1002e1

    .line 653
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    goto :goto_0

    .line 655
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMapIcon(Z)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/map/BaseMap;->addEndMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method protected addTouchPoint(FF)V
    .locals 1

    .line 1585
    new-instance v0, Landroid/graphics/Point;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 1586
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getLatLngByPoint(Landroid/graphics/Point;)Lcom/ido/life/bean/LatLngBean;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1588
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->addFreeDrawPoint(Lcom/ido/life/bean/LatLngBean;)V

    goto :goto_0

    .line 1590
    :cond_0
    const-string p1, "BaseMap"

    const-string p2, "Failed to convert screen point to map coordinates"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public abstract ajustMapView()V
.end method

.method public abstract animateCamera(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method protected abstract animatePath(Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;)V
.end method

.method public canSnap()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public cancelFreeDraw()V
    .locals 2

    const/4 v0, -0x1

    .line 1640
    iput v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mEditPosition:I

    const/4 v0, 0x0

    .line 1641
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isDrawing:Z

    .line 1642
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isFreeDrawMode:Z

    .line 1643
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    .line 1644
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 1645
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/map/BaseMap;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public changeEditTrajectoryStyle(Ljava/lang/String;I)V
    .locals 3

    .line 708
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->clearPolyLine()V

    .line 709
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    .line 710
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mTrackGroupInfo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 711
    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 712
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllPoint(ZZ)V

    .line 713
    invoke-virtual {p0, p2}, Lcom/ido/life/module/sport/map/BaseMap;->setAppointPolyLine(I)V

    .line 714
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->addAllMarker()V

    goto :goto_0

    .line 716
    :cond_0
    new-instance p1, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v2, Lcom/ido/life/module/sport/map/BaseMap$4;

    invoke-direct {v2, p0, p2}, Lcom/ido/life/module/sport/map/BaseMap$4;-><init>(Lcom/ido/life/module/sport/map/BaseMap;I)V

    invoke-direct {p1, v2}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    new-array p2, v1, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, p2, v0

    .line 731
    invoke-virtual {p1, p2}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public checkMapLoaded(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 2

    .line 424
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public abstract clearAnimationMarker()V
.end method

.method protected abstract clearLastPolyLine()V
.end method

.method public abstract clearMarker()V
.end method

.method public clearMarkerByIndex(I)V
    .locals 2

    .line 769
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->tempMarkers:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 770
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->tempMarkers:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearPolyLine()V
    .locals 0

    .line 1060
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->clearLastPolyLine()V

    return-void
.end method

.method public abstract clearPolylinesByFree()V
.end method

.method public completeFreeDraw()V
    .locals 8

    .line 1617
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isDrawing:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1621
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isDrawing:Z

    .line 1622
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isFreeDrawMode:Z

    const v0, 0x7f060386

    .line 1624
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    .line 1626
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->clearPolylinesByFree()V

    .line 1627
    iget-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getColorToAlpha(IF)I

    move-result v4

    const/4 v6, 0x1

    iget v7, p0, Lcom/ido/life/module/sport/map/BaseMap;->mEditPosition:I

    const/high16 v5, 0x40a00000    # 5.0f

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/sport/map/BaseMap;->addPolygon(Ljava/util/List;IIFZI)V

    const/4 v0, 0x1

    .line 1628
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 1629
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/map/BaseMap;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, -0x1

    .line 1634
    iput v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mEditPosition:I

    :cond_1
    :goto_0
    return-void
.end method

.method protected convert(Lcom/ido/life/bean/LatLngBean;)V
    .locals 5

    .line 543
    new-instance v0, Lcom/ido/map/maps/model/LatLng;

    iget-wide v1, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v3, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/map/maps/model/LatLng;-><init>(DD)V

    .line 544
    new-instance v1, Lcom/ido/map/maps/CoordinateConverter;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ido/map/maps/CoordinateConverter;-><init>(Landroid/content/Context;)V

    .line 546
    sget-object v2, Lcom/ido/map/maps/CoordinateConverter$CoordType;->GPS:Lcom/ido/map/maps/CoordinateConverter$CoordType;

    invoke-virtual {v1, v2}, Lcom/ido/map/maps/CoordinateConverter;->from(Lcom/ido/map/maps/CoordinateConverter$CoordType;)Lcom/ido/map/maps/CoordinateConverter;

    .line 548
    invoke-virtual {v1, v0}, Lcom/ido/map/maps/CoordinateConverter;->coord(Lcom/ido/map/maps/model/LatLng;)Lcom/ido/map/maps/CoordinateConverter;

    .line 550
    invoke-virtual {v1}, Lcom/ido/map/maps/CoordinateConverter;->convert()Lcom/ido/map/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 552
    iget-wide v1, v0, Lcom/ido/map/maps/model/LatLng;->latitude:D

    iput-wide v1, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 553
    iget-wide v0, v0, Lcom/ido/map/maps/model/LatLng;->longitude:D

    iput-wide v0, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    :cond_0
    return-void
.end method

.method public dismissCoordinatePointDialog()V
    .locals 1

    .line 1161
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->coordinatePointDialogFragment:Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1162
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->coordinatePointDialogFragment:Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    .line 1163
    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->coordinatePointDialogFragment:Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;

    :cond_0
    return-void
.end method

.method public dismissMarkerDialog()V
    .locals 1

    .line 1138
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->markerDialogFragment:Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1139
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->markerDialogFragment:Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->dismiss()V

    const/4 v0, 0x0

    .line 1140
    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->markerDialogFragment:Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;

    :cond_0
    return-void
.end method

.method public drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIIZZ",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    move-object v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v12, p10

    .line 826
    invoke-virtual/range {v0 .. v14}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;ZILjava/util/List;ZI)V

    return-void
.end method

.method public drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;ZILjava/util/List;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIIZZ",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;Z)V"
        }
    .end annotation

    const/4 v14, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    .line 850
    invoke-virtual/range {v0 .. v14}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;ZILjava/util/List;ZI)V

    return-void
.end method

.method public drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;ZILjava/util/List;ZI)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIIZZ",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;ZI)V"
        }
    .end annotation

    move-object v11, p0

    move/from16 v4, p5

    move/from16 v0, p11

    .line 854
    iget-object v1, v11, Lcom/ido/life/module/sport/map/BaseMap;->mapView:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p12

    .line 858
    iput-object v1, v11, Lcom/ido/life/module/sport/map/BaseMap;->markerInfos:Ljava/util/List;

    move/from16 v3, p4

    .line 859
    iput v3, v11, Lcom/ido/life/module/sport/map/BaseMap;->mDurations:I

    .line 860
    iput v4, v11, Lcom/ido/life/module/sport/map/BaseMap;->mDistance:I

    move/from16 v5, p3

    .line 861
    iput v5, v11, Lcom/ido/life/module/sport/map/BaseMap;->sporType:I

    move-object/from16 v1, p8

    .line 862
    iput-object v1, v11, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    move/from16 v8, p10

    .line 864
    iput-boolean v8, v11, Lcom/ido/life/module/sport/map/BaseMap;->isPathDrawingInProgress:Z

    move/from16 v1, p13

    .line 865
    iput-boolean v1, v11, Lcom/ido/life/module/sport/map/BaseMap;->isShowDeviceMarkerBeforeAnimation:Z

    if-nez p7, :cond_1

    .line 867
    iget-object v1, v11, Lcom/ido/life/module/sport/map/BaseMap;->mTrackGroupInfo:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    const/16 v0, 0x1388

    if-ge v4, v0, :cond_2

    const/16 v0, 0x3a98

    goto :goto_0

    :cond_2
    const/16 v0, 0x7530

    :cond_3
    :goto_0
    int-to-long v0, v0

    .line 869
    iput-wide v0, v11, Lcom/ido/life/module/sport/map/BaseMap;->animationDuration:J

    .line 870
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/ObjectUtil;->isCollectionEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 873
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->preDrawAllAndShot()V

    move-wide v0, p1

    .line 874
    iput-wide v0, v11, Lcom/ido/life/module/sport/map/BaseMap;->startTime:J

    .line 875
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v7

    .line 876
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v11, Lcom/ido/life/module/sport/map/BaseMap;->mIsFinish:Z

    if-eqz v0, :cond_5

    goto :goto_1

    .line 879
    :cond_5
    new-instance v12, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v13, Lcom/ido/life/module/sport/map/BaseMap$5;

    move-object v0, v13

    move-object v1, p0

    move/from16 v2, p7

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p3

    move/from16 v6, p6

    move/from16 v8, p10

    move-object/from16 v9, p9

    move/from16 v10, p14

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/sport/map/BaseMap$5;-><init>(Lcom/ido/life/module/sport/map/BaseMap;ZIIIZLjava/util/List;ZLcom/ido/life/module/sport/map/BaseMap$IDrawListener;I)V

    invoke-direct {v12, v13}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    .line 920
    invoke-virtual {v12, v0}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public drawAllPoint(ZZ)V
    .locals 5

    .line 686
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mapView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 689
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/ObjectUtil;->isCollectionEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 692
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->getLatLngBeanList()Ljava/util/List;

    move-result-object v0

    .line 693
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->preDrawAllAndShot()V

    const/4 v1, 0x0

    .line 694
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/ido/life/module/sport/map/BaseMap;->getMapIcon(Z)I

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/ido/life/module/sport/map/BaseMap;->addDynamicStartMark(Lcom/ido/life/bean/LatLngBean;I)V

    .line 695
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->getMapIcon(Z)I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/sport/map/BaseMap;->addDynamicEndMark(Lcom/ido/life/bean/LatLngBean;I)V

    .line 696
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->drawPolyline(ZI)V

    if-eqz p2, :cond_2

    const p1, 0x7f10046c

    .line 698
    iget p2, p0, Lcom/ido/life/module/sport/map/BaseMap;->mDistance:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Ljava/util/List;II)V

    .line 700
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->ajustMapView()V

    return-void
.end method

.method protected abstract drawPolyline(ZI)V
.end method

.method public endAndShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 4

    .line 1380
    const-string/jumbo v0, "\u5f00\u59cb\u622a\u56fe\u4e86\uff0c\uff0c\uff0c"

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/BaseMap;->printLog(Ljava/lang/String;)V

    .line 1381
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mapShotTimeOutHanlder:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1382
    new-instance v0, Lcom/ido/life/module/sport/map/BaseMap$6;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/map/BaseMap$6;-><init>(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lcom/ido/life/util/ThreadUtil;->delayTask(Ljava/lang/Runnable;I)V

    .line 1388
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->removeTimeOut()V

    .line 1390
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mapShotTimeOutHanlder:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/map/BaseMap$7;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/BaseMap$7;-><init>(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public formatCurrentCity(Lcom/ido/life/bean/LatLngBean;)V
    .locals 6

    .line 1452
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->geocoder:Landroid/location/Geocoder;

    iget-wide v1, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v3, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1453
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1454
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Address;

    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->currentCityName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 1456
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected abstract fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/LatLngBean;",
            ")T",
            "L;"
        }
    .end annotation
.end method

.method public generatePoints(Ljava/util/List;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1090
    iget-object v2, v0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 1092
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-ge v4, v5, :cond_1

    .line 1093
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/LatLngBean;

    add-int/lit8 v4, v4, 0x1

    .line 1094
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/LatLngBean;

    .line 1095
    invoke-virtual {v0, v5, v7}, Lcom/ido/life/module/sport/map/BaseMap;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v8

    add-double/2addr v2, v8

    move/from16 v10, p2

    int-to-double v11, v10

    div-double/2addr v8, v11

    double-to-int v8, v8

    .line 1099
    iget-object v9, v0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-gt v6, v8, :cond_0

    int-to-double v11, v6

    add-int/lit8 v9, v8, 0x1

    int-to-double v13, v9

    div-double/2addr v11, v13

    .line 1102
    iget-wide v13, v5, Lcom/ido/life/bean/LatLngBean;->latitude:D

    move-wide v15, v2

    iget-wide v2, v7, Lcom/ido/life/bean/LatLngBean;->latitude:D

    move/from16 v17, v8

    iget-wide v8, v5, Lcom/ido/life/bean/LatLngBean;->latitude:D

    sub-double/2addr v2, v8

    mul-double/2addr v2, v11

    add-double/2addr v13, v2

    .line 1103
    iget-wide v2, v5, Lcom/ido/life/bean/LatLngBean;->longitude:D

    iget-wide v8, v7, Lcom/ido/life/bean/LatLngBean;->longitude:D

    move/from16 v19, v6

    move-object/from16 v18, v7

    iget-wide v6, v5, Lcom/ido/life/bean/LatLngBean;->longitude:D

    sub-double/2addr v8, v6

    mul-double/2addr v8, v11

    add-double/2addr v2, v8

    .line 1104
    iget-object v6, v0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    new-instance v7, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v7, v13, v14, v2, v3}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v19, 0x1

    move-wide v2, v15

    move/from16 v8, v17

    move-object/from16 v7, v18

    goto :goto_1

    :cond_0
    move-wide v15, v2

    goto :goto_0

    .line 1107
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u603b\u8ddd\u79bb="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->saveLog(Ljava/lang/String;)V

    .line 1108
    iget-object v2, v0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract getCameraPosition()Lcom/ido/life/bean/LatLngBean;
.end method

.method public getColorArray()[I
    .locals 1

    .line 608
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/location/MapHelper;->getColorArray(Ljava/lang/String;)[I

    move-result-object v0

    return-object v0
.end method

.method protected getColorList(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)I
    .locals 4

    .line 1174
    invoke-static {p1, p2}, Lcom/ido/life/location/MapHelper;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    .line 1175
    iget-wide v2, p1, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 1176
    iget-wide p1, p2, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    sub-long/2addr v2, p1

    .line 1177
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    long-to-double p1, p1

    div-double/2addr v0, p1

    const-wide p1, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v0, p1

    .line 1182
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/BaseMap;->setSpeedRange()V

    .line 1183
    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mIsRunMap:Z

    if-nez p1, :cond_3

    .line 1184
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->getColorArray()[I

    move-result-object p1

    const/4 p2, 0x0

    .line 1185
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/sport/map/BaseMap;->speeds:[F

    array-length v3, v2

    if-ge p2, v3, :cond_2

    .line 1186
    aget v2, v2, p2

    float-to-double v2, v2

    cmpg-double v2, v0, v2

    if-gez v2, :cond_1

    .line 1187
    aget p1, p1, p2

    return p1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 1190
    :cond_2
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    aget p1, p1, p2

    return p1

    :cond_3
    const p1, -0xe7444c

    return p1
.end method

.method protected getColorList(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;D)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    .line 928
    iget-wide v3, v3, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 929
    iget-wide v5, v1, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 930
    iget-wide v7, v2, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    sub-long/2addr v3, v7

    .line 931
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v9, 0x3e8

    div-long/2addr v3, v9

    const-wide/16 v11, 0x0

    cmp-long v13, v3, v11

    const-wide/16 v14, 0x1

    if-nez v13, :cond_0

    move-wide v3, v14

    :cond_0
    long-to-double v3, v3

    div-double v3, p4, v3

    const-wide v16, 0x400ccccccccccccdL    # 3.6

    mul-double v3, v3, v16

    sub-long/2addr v7, v5

    .line 936
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    div-long/2addr v5, v9

    cmp-long v7, v5, v11

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    move-wide v14, v5

    .line 940
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    long-to-double v5, v14

    div-double/2addr v1, v5

    mul-double v1, v1, v16

    sub-double v5, v3, v1

    .line 943
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_2

    add-double/2addr v3, v1

    div-double/2addr v3, v7

    .line 946
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/map/BaseMap;->setSpeedRange()V

    .line 947
    iget-boolean v1, v0, Lcom/ido/life/module/sport/map/BaseMap;->mIsRunMap:Z

    if-nez v1, :cond_5

    .line 948
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/map/BaseMap;->getColorArray()[I

    move-result-object v1

    const/4 v2, 0x0

    .line 949
    :goto_1
    iget-object v5, v0, Lcom/ido/life/module/sport/map/BaseMap;->speeds:[F

    array-length v6, v5

    if-ge v2, v6, :cond_4

    .line 950
    aget v5, v5, v2

    float-to-double v5, v5

    cmpg-double v5, v3, v5

    if-gez v5, :cond_3

    .line 951
    aget v1, v1, v2

    return v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 954
    :cond_4
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    return v1

    :cond_5
    const v1, -0xe7444c

    return v1
.end method

.method public getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D
    .locals 0

    .line 534
    invoke-static {p1, p2}, Lcom/ido/life/location/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

    move-result p1

    float-to-double p1, p1

    return-wide p1
.end method

.method public abstract getEndLat()Lcom/ido/life/bean/LatLngBean;
.end method

.method public getFencePoints()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .line 1687
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getGoogleMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 3

    .line 452
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/sport/map/BaseMap$2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/BaseMap$2;-><init>(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, p1, v1

    .line 483
    invoke-virtual {v0, p1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method protected getLatLngBeanList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .line 994
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    return-object v0
.end method

.method public abstract getLatLngByPoint(Landroid/graphics/Point;)Lcom/ido/life/bean/LatLngBean;
.end method

.method public getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V
    .locals 3

    .line 492
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/sport/map/BaseMap$3;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/map/BaseMap$3;-><init>(Lcom/ido/life/module/sport/map/BaseMap;Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, p1, v1

    .line 521
    invoke-virtual {v0, p1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method public getMapIcon(Z)I
    .locals 2

    .line 615
    const-string v0, "XCDD"

    const-string v1, "cartoon"

    if-eqz p1, :cond_2

    .line 616
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f100484

    return p1

    .line 618
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f100485

    return p1

    :cond_1
    const p1, 0x7f1002df

    return p1

    .line 624
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f10047e

    return p1

    .line 626
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f10047f

    return p1

    :cond_4
    const p1, 0x7f1002de

    return p1
.end method

.method public getMapView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mapView:Landroid/view/View;

    return-object v0
.end method

.method public getMarkers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .line 774
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->markers:Ljava/util/Map;

    return-object v0
.end method

.method public getMinZoomLevel()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public abstract getSearchResult(Ljava/lang/String;)V
.end method

.method protected getShotFilePath()Ljava/lang/String;
    .locals 3

    .line 1040
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1041
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1042
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1044
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->picPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getStartLat()Lcom/ido/life/bean/LatLngBean;
.end method

.method public getStartTime()J
    .locals 2

    .line 288
    iget-wide v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->startTime:J

    return-wide v0
.end method

.method public getTempMarkers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .line 778
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->tempMarkers:Ljava/util/Map;

    return-object v0
.end method

.method public getZoomLevel()Ljava/lang/Float;
    .locals 1

    .line 1364
    iget v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->zoomLevel:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method protected handleDrawingTouch(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1525
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 1526
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 1527
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 1529
    const-string v2, "BaseMap"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_0

    .line 1539
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isInterceptingTouch:Z

    if-eqz v0, :cond_3

    .line 1540
    iget v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->lastX:F

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 1541
    iget v5, p0, Lcom/ido/life/module/sport/map/BaseMap;->lastY:F

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v7, v0, v6

    if-gtz v7, :cond_1

    cmpl-float v6, v5, v6

    if-lez v6, :cond_3

    .line 1544
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "ACTION_MOVE adding point, dx: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", dy: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1545
    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/sport/map/BaseMap;->addTouchPoint(FF)V

    .line 1546
    iput v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->lastX:F

    .line 1547
    iput p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->lastY:F

    return v3

    .line 1555
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->isInterceptingTouch:Z

    if-eqz p1, :cond_3

    .line 1556
    const-string p1, "ACTION_UP in drawing mode"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1557
    iput-boolean v4, p0, Lcom/ido/life/module/sport/map/BaseMap;->isInterceptingTouch:Z

    .line 1558
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->completeFreeDraw()V

    return v3

    :cond_3
    :goto_0
    return v4

    .line 1531
    :cond_4
    const-string v0, "ACTION_DOWN in drawing mode"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1532
    iput v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->lastX:F

    .line 1533
    iput p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->lastY:F

    .line 1534
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/BaseMap;->isInterceptingTouch:Z

    .line 1535
    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/sport/map/BaseMap;->addTouchPoint(FF)V

    return v3
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1510
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleTouchEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDrawing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->isDrawing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isFreeDrawMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->isFreeDrawMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseMap"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1514
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isDrawing:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isFreeDrawMode:Z

    if-eqz v0, :cond_0

    .line 1515
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->handleDrawingTouch(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public initMapView(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 570
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    .line 571
    new-instance v0, Landroid/location/Geocoder;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->geocoder:Landroid/location/Geocoder;

    .line 573
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mapView:Landroid/view/View;

    .line 574
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 575
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->distanceUnit:I

    return-void
.end method

.method public isAnimationPaused()Z
    .locals 1

    .line 421
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isAnimationPaused:Z

    return v0
.end method

.method public abstract isCurrentCamera()Z
.end method

.method public isDrawing()Z
    .locals 1

    .line 1691
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isDrawing:Z

    return v0
.end method

.method public isFreeDrawMode()Z
    .locals 1

    .line 1695
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isFreeDrawMode:Z

    return v0
.end method

.method protected isLocationChina()Z
    .locals 5

    .line 1421
    const-string v0, "POINT_KEY"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1422
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 1425
    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-static {v3}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 1426
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v1, v3, v1

    if-lez v1, :cond_1

    const/high16 v1, 0x42540000    # 53.0f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_1

    const/high16 v1, 0x42920000    # 73.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    const/high16 v1, 0x43070000    # 135.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    move v2, v4

    :cond_1
    return v2
.end method

.method public isMapReady()Z
    .locals 1

    .line 1699
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isMapReady:Z

    return v0
.end method

.method public abstract latLngToScreenPoint(Lcom/ido/life/bean/LatLngBean;)Landroid/graphics/Point;
.end method

.method public move2CurrentLocation()V
    .locals 1

    .line 679
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    if-nez v0, :cond_0

    return-void

    .line 682
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/BaseMap;->animateCamera(Lcom/ido/life/bean/LatLngBean;)V

    return-void
.end method

.method public abstract moveCamera(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method public abstract moveCamera(Lcom/ido/life/bean/LatLngBean;F)V
.end method

.method protected onCameraChangeListener()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/high16 v0, 0x41880000    # 17.0f

    .line 391
    iput v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->zoomLevel:F

    const/4 v0, 0x0

    .line 392
    iput v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->minZoomDistance:F

    .line 393
    iput v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->maxZoomDistance:F

    const/4 v0, 0x0

    .line 394
    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    .line 395
    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->onSearchResultListener:Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;

    .line 396
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->currentCityName:Ljava/lang/String;

    .line 397
    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 398
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 399
    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mHandler:Landroid/os/Handler;

    .line 401
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->removeTimeOut()V

    return-void
.end method

.method public abstract onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public pauseAnimation()V
    .locals 1

    const/4 v0, 0x1

    .line 405
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isAnimationPaused:Z

    .line 406
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void
.end method

.method protected abstract preDrawAllAndShot()V
.end method

.method protected final removeTimeOut()V
    .locals 2

    .line 1437
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mapShotTimeOutHanlder:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1438
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public resetDraw(I)V
    .locals 0

    .line 1656
    iput p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mEditPosition:I

    .line 1657
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->startFreeDraw()V

    return-void
.end method

.method public resumeAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 413
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isAnimationPaused:Z

    .line 414
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 415
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_0
    return-void
.end method

.method public setActivity(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public setAddCircle(Z)V
    .locals 0

    .line 174
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->isAddCircle:Z

    return-void
.end method

.method public setAppointPolyLine(I)V
    .locals 2

    .line 1052
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8ba1\u7b97\u4e0b\u6807="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/BaseMap;->saveLog(Ljava/lang/String;)V

    .line 1053
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setCurrentPolyLine(I)V

    return-void
.end method

.method protected abstract setCurrentPolyLine(I)V
.end method

.method public setEditPosition(I)V
    .locals 0

    .line 1612
    iput p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mEditPosition:I

    return-void
.end method

.method public setFenceDrawListener(Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;)V
    .locals 0

    .line 1703
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->fenceDrawListener:Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;

    return-void
.end method

.method public abstract setGesturesEnabled(Z)V
.end method

.method public setIsHideMapView(Z)V
    .locals 0

    .line 1007
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->isHideMapView:Z

    return-void
.end method

.method public setIsRunMap(Z)V
    .locals 0

    .line 1023
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mIsRunMap:Z

    return-void
.end method

.method public setLatLngBeanList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    .line 998
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    return-void
.end method

.method public abstract setMapLabelsVisible(Z)V
.end method

.method public setMapLoadFinish(Z)V
    .locals 0

    .line 1015
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mIsFinish:Z

    return-void
.end method

.method public abstract setMapType(Z)V
.end method

.method public setMarkers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    .line 796
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->markers:Ljava/util/Map;

    return-void
.end method

.method public setMaxValueAndSeconds(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 965
    iput p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->maxHrValue:I

    .line 966
    iput p2, p0, Lcom/ido/life/module/sport/map/BaseMap;->maxHrValueSeconds:I

    .line 967
    iput-object p3, p0, Lcom/ido/life/module/sport/map/BaseMap;->maxSpeed:Ljava/lang/String;

    .line 968
    iput-object p4, p0, Lcom/ido/life/module/sport/map/BaseMap;->maxPace:Ljava/lang/String;

    .line 969
    iput p5, p0, Lcom/ido/life/module/sport/map/BaseMap;->maxSpeedOrPaceSeconds:I

    return-void
.end method

.method public setNeedAutoScrollBeforeLocation(Z)V
    .locals 0

    .line 804
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->isNeedAutoScrollBeforeLocation:Z

    return-void
.end method

.method public setOnCameraChangeListener(FFILcom/ido/life/module/sport/map/OnCameraChangeListener;)V
    .locals 0

    .line 593
    iput-object p4, p0, Lcom/ido/life/module/sport/map/BaseMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    .line 594
    iput p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->minZoomDistance:F

    .line 595
    iput p2, p0, Lcom/ido/life/module/sport/map/BaseMap;->maxZoomDistance:F

    .line 596
    iput p3, p0, Lcom/ido/life/module/sport/map/BaseMap;->horizontalMarginPx:I

    .line 597
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->onCameraChangeListener()V

    return-void
.end method

.method public setOnCameraChangeListener(Lcom/ido/life/module/sport/map/OnCameraChangeListener;)V
    .locals 0

    .line 582
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->onCameraChangeListener:Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->onCameraChangeListener()V

    return-void
.end method

.method public abstract setOnMarkerClick(I)V
.end method

.method public abstract setOnMarkerClick(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;)V
.end method

.method public setOnSearchResultListener(Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;)V
    .locals 0

    .line 1464
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->onSearchResultListener:Lcom/ido/life/module/sport/map/BaseMap$OnSearchResultListener;

    return-void
.end method

.method public setPaddingButtom(I)V
    .locals 0

    .line 314
    iput p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->paddingButtom:I

    return-void
.end method

.method public setPathDrawingInProgress(Z)V
    .locals 0

    .line 372
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->isPathDrawingInProgress:Z

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 292
    iput-wide p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->startTime:J

    return-void
.end method

.method public setTempMarkers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    .line 800
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->tempMarkers:Ljava/util/Map;

    return-void
.end method

.method public setTrajectoryStyle(Ljava/lang/String;)V
    .locals 0

    .line 639
    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->mTrajectoryStyle:Ljava/lang/String;

    return-void
.end method

.method public setZoomLevel(I)V
    .locals 0

    int-to-float p1, p1

    .line 1360
    iput p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->zoomLevel:F

    return-void
.end method

.method public setZoomLevelByDistance(F)V
    .locals 0

    return-void
.end method

.method public shotComplet(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->addMileMark()V

    .line 1210
    iget-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->centerLatlng:Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->showOrHideMap(Lcom/ido/life/bean/LatLngBean;)V

    return-void
.end method

.method protected shouldMapScreenShot(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1036
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/BaseMap;->getShotFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public showCoordinatePointDialog(Ljava/lang/String;)V
    .locals 1

    .line 1150
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1153
    :cond_0
    invoke-static {p1}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->coordinatePointDialogFragment:Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;

    .line 1154
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapCoordinatePointDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showCustomToast(Ljava/lang/String;II)V
    .locals 4

    .line 1408
    new-instance v0, Landroid/widget/Toast;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 1409
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0a24

    const/4 v3, 0x0

    .line 1410
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a1bfd

    .line 1411
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a10a0

    .line 1412
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-static {p1, v2, p3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1413
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 1414
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setDuration(I)V

    const/16 p3, 0x11

    .line 1415
    invoke-virtual {v0, p3, p1, p1}, Landroid/widget/Toast;->setGravity(III)V

    .line 1416
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1417
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda1;

    invoke-direct {p3, v0}, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda1;-><init>(Landroid/widget/Toast;)V

    int-to-long v0, p2

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public showMarkerDialog(Lcom/ido/life/bean/LatLngBean;)V
    .locals 1

    .line 1127
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1130
    :cond_0
    iget v0, p1, Lcom/ido/life/bean/LatLngBean;->type:I

    iget-object p1, p1, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/map/BaseMap;->markerDialogFragment:Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;

    .line 1131
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapMarkerDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected abstract showOrHideMap(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method public startFreeDraw()V
    .locals 2

    const/4 v0, 0x1

    .line 1600
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isDrawing:Z

    .line 1601
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->isFreeDrawMode:Z

    .line 1602
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->fencePoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 1603
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 1604
    iget-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/BaseMap$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/map/BaseMap;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract toScreenLocation(Ljava/util/List;)Ljava/util/List;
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
.end method

.method public updateMarkers()V
    .locals 2

    .line 792
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->tempMarkers:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->markers:Ljava/util/Map;

    return-void
.end method

.method public updateTempMarkers()V
    .locals 2

    .line 785
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/BaseMap;->markers:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/BaseMap;->tempMarkers:Ljava/util/Map;

    return-void
.end method
