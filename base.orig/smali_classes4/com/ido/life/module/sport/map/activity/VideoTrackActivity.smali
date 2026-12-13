.class public final Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "VideoTrackActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/view/IVideoTrackView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityVideoTrackBinding;",
        "Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/map/view/IVideoTrackView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008>\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0002\u0018\u0000 \u0083\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u0083\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u00102\u001a\u00020\u001bH\u0014J\u0008\u00103\u001a\u000204H\u0016J\u0012\u00105\u001a\u0002042\u0008\u00106\u001a\u0004\u0018\u00010)H\u0014J\u0012\u00107\u001a\u0002042\u0008\u00106\u001a\u0004\u0018\u00010)H\u0002J\u0008\u00108\u001a\u000204H\u0014J\u0008\u00109\u001a\u000204H\u0002J\u0008\u0010:\u001a\u000204H\u0002J\u0008\u0010;\u001a\u000204H\u0016J\u0008\u0010<\u001a\u000204H\u0016J\u0012\u0010=\u001a\u0002042\u0008\u0010>\u001a\u0004\u0018\u00010\u000cH\u0016JB\u0010?\u001a\u0002042\u0010\u0010@\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00132\u0006\u0010A\u001a\u00020\u001b2\u0006\u0010B\u001a\u00020\u001b2\u0006\u0010C\u001a\u00020\u001b2\u000e\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0013H\u0016J\u0008\u0010E\u001a\u000204H\u0014J\u0008\u0010F\u001a\u000204H\u0002J\u001c\u0010G\u001a\u0002042\u0008\u0008\u0002\u0010H\u001a\u00020\"2\u0008\u0008\u0002\u0010I\u001a\u00020\"H\u0002J\u0008\u0010J\u001a\u000204H\u0002J\u0008\u0010K\u001a\u000204H\u0002J\u0008\u0010L\u001a\u000204H\u0002J\u0008\u0010M\u001a\u000204H\u0002J\u0008\u0010N\u001a\u000204H\u0002J\u0008\u0010O\u001a\u000204H\u0002J\u0008\u0010P\u001a\u000204H\u0002J\u0010\u0010Q\u001a\u0002042\u0006\u0010R\u001a\u00020\"H\u0014J\u001c\u0010S\u001a\u0002042\u0008\u0010T\u001a\u0004\u0018\u00010\u000c2\u0008\u0010U\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010V\u001a\u0002042\u0008\u0010W\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010X\u001a\u0002042\u0008\u0010Y\u001a\u0004\u0018\u00010\u000c2\u0008\u0010Z\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010[\u001a\u0002042\u0008\u0010\\\u001a\u0004\u0018\u00010\u000c2\u0008\u0010]\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010^\u001a\u0002042\u0006\u0010_\u001a\u00020\n2\u0008\u0010`\u001a\u0004\u0018\u00010\u000cH\u0016J0\u0010a\u001a\u0002042\u0006\u0010b\u001a\u00020\u001b2\u0006\u0010c\u001a\u00020\u001b2\u0006\u0010d\u001a\u00020\u000c2\u0006\u0010e\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020\u001bH\u0016J\u0012\u0010g\u001a\u0002042\u0008\u0010h\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010i\u001a\u000204H\u0002J\u0008\u0010j\u001a\u000204H\u0002J\u0008\u0010k\u001a\u000204H\u0002J\u0008\u0010l\u001a\u000204H\u0002J\u0008\u0010m\u001a\u000204H\u0002J\u0008\u0010n\u001a\u000204H\u0002J\"\u0010o\u001a\u0002042\u0006\u0010p\u001a\u00020\u001b2\u0006\u0010q\u001a\u00020\u001b2\u0008\u0010r\u001a\u0004\u0018\u00010sH\u0014J-\u0010t\u001a\u0002042\u0006\u0010p\u001a\u00020\u001b2\u000e\u0010u\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0v2\u0006\u0010w\u001a\u00020xH\u0016\u00a2\u0006\u0002\u0010yJ\u0008\u0010z\u001a\u000204H\u0002J\u0008\u0010{\u001a\u000204H\u0002J\u001a\u0010|\u001a\u0002042\u0006\u0010q\u001a\u00020\u001b2\u0008\u0010r\u001a\u0004\u0018\u00010sH\u0002J\u0008\u0010}\u001a\u000204H\u0002J\u0008\u0010~\u001a\u000204H\u0002J\u0008\u0010\u007f\u001a\u00020\u000cH\u0002J\t\u0010\u0080\u0001\u001a\u00020\u001bH\u0016J\u0016\u0010\u0081\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00140\u0082\u0001H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0002\u0008\u0003\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u001bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u001bX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityVideoTrackBinding;",
        "Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;",
        "Lcom/ido/life/module/sport/map/view/IVideoTrackView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/sport/map/listener/IMapDataCallBack;",
        "<init>",
        "()V",
        "currentDistance",
        "",
        "mMapStyle",
        "",
        "mTrajectoryStyle",
        "mapView",
        "Landroid/view/View;",
        "mapModel",
        "Lcom/ido/life/module/sport/map/BaseMap;",
        "latLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "mMarkerInfos",
        "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
        "mDescList",
        "",
        "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
        "mType",
        "",
        "mDuration",
        "mDistance",
        "mTotalDistance",
        "mGpsTotalDistance",
        "mUnit",
        "mIsScreenRecord",
        "",
        "mIsGoogleLoad",
        "mCurrentScrollIndex",
        "mCurrentScrollDistance",
        "REQUEST_CODE_CAPTURE_SCREEN",
        "REQUEST_CODE_PERMISSIONS",
        "mSavedInstanceState",
        "Landroid/os/Bundle;",
        "mSelectedMusic",
        "Lcom/ido/life/module/sport/map/dialog/MusicItem;",
        "mIsPlaying",
        "mIsPaused",
        "mIsShowingPauseUI",
        "mIsQuickRecord",
        "mBgMusicPlayer",
        "Landroid/media/MediaPlayer;",
        "getLayoutResId",
        "initViews",
        "",
        "onCreate",
        "savedInstanceState",
        "initMap",
        "initListening",
        "startScreenRecording",
        "startMediaProjection",
        "onBackPressed",
        "toBack",
        "setSportName",
        "sportName",
        "addPolylineAndMove",
        "mLatLngBeanList",
        "type",
        "durations",
        "distance",
        "markerInfos",
        "onDestroy",
        "calculateGpsTotalDistance",
        "drawMapPath",
        "isVideoTrack",
        "isShowDeviceMarkerBeforeAnimation",
        "startPlay",
        "playBgMusic",
        "stopBgMusic",
        "pauseBgMusic",
        "resumeBgMusic",
        "endPlay",
        "handleAudioVideoMerge",
        "onThemeChange",
        "isChange",
        "updateUserInfo",
        "avatar",
        "userName",
        "updateSportTime",
        "sportTime",
        "updateCalorieInfo",
        "calorieValue",
        "calorieUnit",
        "updateDurationInfo",
        "durationValue",
        "durationUnit",
        "updateDistanceInfo",
        "distanceValue",
        "distanceUnit",
        "updateBaseData",
        "maxHrValue",
        "maxHrValueSeconds",
        "maxSpeed",
        "maxPace",
        "maxSpeedOrPaceSeconds",
        "onClick",
        "v",
        "showRecordDurationDialog",
        "showPauseUI",
        "hidePauseUI",
        "pausePlay",
        "resumePlay",
        "stopPlayAndBack",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onRequestPermissionsResult",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "startEdit",
        "endEdit",
        "startScreenRecord",
        "stopScreenRecording",
        "stopForegroundService",
        "getFilePath",
        "onLatSize",
        "onMarkerMap",
        "",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;

.field public static final KEY_RECORD_ID:Ljava/lang/String; = "recordId"

.field public static final REQUEST_CODE:I = 0x2711


# instance fields
.field private final REQUEST_CODE_CAPTURE_SCREEN:I

.field private final REQUEST_CODE_PERMISSIONS:I

.field private currentDistance:F

.field private latLngBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field private mBgMusicPlayer:Landroid/media/MediaPlayer;

.field private mCurrentScrollDistance:I

.field private mCurrentScrollIndex:I

.field private final mDescList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDistance:I

.field private mDuration:I

.field private mGpsTotalDistance:F

.field private mIsGoogleLoad:Z

.field private mIsPaused:Z

.field private mIsPlaying:Z

.field private mIsQuickRecord:Z

.field private mIsScreenRecord:Z

.field private mIsShowingPauseUI:Z

.field private mMapStyle:Ljava/lang/String;

.field private mMarkerInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

.field private mTotalDistance:F

.field private mTrajectoryStyle:Ljava/lang/String;

.field private mType:I

.field private mUnit:Ljava/lang/String;

.field private mapModel:Lcom/ido/life/module/sport/map/BaseMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;"
        }
    .end annotation
.end field

.field private mapView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$-82Gzk19iWoOlpDshKJz53XSSp8(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;ZZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->drawMapPath$lambda$0(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;ZZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$C_jeFfk2CXtHR2UjzjAAcmRHu58(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->initMap$lambda$0(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->Companion:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 60
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 71
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mMapStyle:Ljava/lang/String;

    .line 76
    const-string/jumbo v0, "sutra"

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTrajectoryStyle:Ljava/lang/String;

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDescList:Ljava/util/List;

    .line 131
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mUnit:Ljava/lang/String;

    const/16 v0, 0x64

    .line 152
    iput v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->REQUEST_CODE_CAPTURE_SCREEN:I

    const/16 v0, 0x65

    .line 153
    iput v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->REQUEST_CODE_PERMISSIONS:I

    .line 159
    new-instance v0, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    const-string v1, "media/course_action_bg1.mp3"

    const/4 v2, 0x0

    const-string v3, "Funk Groove"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/module/sport/map/dialog/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    return-void
.end method

.method public static final synthetic access$endEdit(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->endEdit()V

    return-void
.end method

.method public static final synthetic access$endPlay(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->endPlay()V

    return-void
.end method

.method public static final synthetic access$getCurrentDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F
    .locals 0

    .line 60
    iget p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->currentDistance:F

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/databinding/ActivityVideoTrackBinding;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentScrollIndex$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)I
    .locals 0

    .line 60
    iget p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mCurrentScrollIndex:I

    return p0
.end method

.method public static final synthetic access$getMDescList$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Ljava/util/List;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDescList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMDuration$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)I
    .locals 0

    .line 60
    iget p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDuration:I

    return p0
.end method

.method public static final synthetic access$getMGpsTotalDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F
    .locals 0

    .line 60
    iget p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mGpsTotalDistance:F

    return p0
.end method

.method public static final synthetic access$getMIsScreenRecord$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Z
    .locals 0

    .line 60
    iget-boolean p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsScreenRecord:Z

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-884144929(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedMusic$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/dialog/MusicItem;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    return-object p0
.end method

.method public static final synthetic access$getMTotalDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)F
    .locals 0

    .line 60
    iget p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTotalDistance:F

    return p0
.end method

.method public static final synthetic access$getMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)Lcom/ido/life/module/sport/map/BaseMap;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-object p0
.end method

.method public static final synthetic access$handleAudioVideoMerge(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->handleAudioVideoMerge()V

    return-void
.end method

.method public static final synthetic access$setCurrentDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;F)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->currentDistance:F

    return-void
.end method

.method public static final synthetic access$setMCurrentScrollDistance$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mCurrentScrollDistance:I

    return-void
.end method

.method public static final synthetic access$setMCurrentScrollIndex$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mCurrentScrollIndex:I

    return-void
.end method

.method public static final synthetic access$setMIsQuickRecord$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsQuickRecord:Z

    return-void
.end method

.method public static final synthetic access$setMIsScreenRecord$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsScreenRecord:Z

    return-void
.end method

.method public static final synthetic access$setMMapStyle$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mMapStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMSelectedMusic$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Lcom/ido/life/module/sport/map/dialog/MusicItem;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    return-void
.end method

.method public static final synthetic access$setMTrajectoryStyle$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTrajectoryStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMapModel$p(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-void
.end method

.method public static final synthetic access$startScreenRecording(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startScreenRecording()V

    return-void
.end method

.method public static final synthetic access$stopScreenRecording(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopScreenRecording()V

    return-void
.end method

.method private final calculateGpsTotalDistance()V
    .locals 7

    const/4 v0, 0x0

    .line 353
    iput v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mGpsTotalDistance:F

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->latLngBeanList:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 355
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    return-void

    .line 359
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mUnit:Ljava/lang/String;

    const v2, 0x7f131765

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    .line 361
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    .line 362
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/LatLngBean;

    add-int/lit8 v4, v4, 0x1

    .line 363
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/LatLngBean;

    .line 365
    invoke-static {v5, v6}, Lcom/ido/life/module/sport/map/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    if-eqz v1, :cond_2

    .line 368
    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v5

    .line 369
    :cond_2
    iget v6, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mGpsTotalDistance:F

    add-float/2addr v6, v5

    iput v6, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mGpsTotalDistance:F

    goto :goto_0

    .line 371
    :cond_3
    iget v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mGpsTotalDistance:F

    iget v2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTotalDistance:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "VideoTrackActivity calculateGpsTotalDistance mGpsTotalDistance="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", mTotalDistance="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isImperialUnit="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final drawMapPath(ZZ)V
    .locals 2

    const/4 v0, 0x0

    .line 378
    iput v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->currentDistance:F

    .line 380
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->calculateGpsTotalDistance()V

    .line 381
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;ZZ)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->getGoogleMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    :cond_0
    return-void
.end method

.method static synthetic drawMapPath$default(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 377
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->drawMapPath(ZZ)V

    return-void
.end method

.method private static final drawMapPath$lambda$0(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;ZZZ)V
    .locals 16

    move-object/from16 v0, p0

    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 384
    :cond_0
    iget-object v2, v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-nez v2, :cond_1

    return-void

    .line 386
    :cond_1
    iget-boolean v1, v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsQuickRecord:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x2ee0

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    move v13, v1

    .line 388
    iget v5, v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mType:I

    iget v6, v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDuration:I

    iget v7, v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDistance:I

    iget-object v10, v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTrajectoryStyle:Ljava/lang/String;

    new-instance v1, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;

    move/from16 v12, p1

    invoke-direct {v1, v0, v12}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$drawMapPath$1$1;-><init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Z)V

    move-object v11, v1

    check-cast v11, Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

    .line 422
    iget-object v14, v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mMarkerInfos:Ljava/util/List;

    const-wide/16 v3, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move/from16 v15, p2

    .line 387
    invoke-virtual/range {v2 .. v15}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllAndShot(JIIIZZLjava/lang/String;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;ZILjava/util/List;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final endEdit()V
    .locals 3

    .line 935
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 936
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 937
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllPoint(ZZ)V

    .line 938
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->clearPolyLine()V

    .line 939
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->addAllMarker()V

    .line 940
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->addDistanceMarker()V

    :cond_5
    return-void
.end method

.method private final endPlay()V
    .locals 9

    const/4 v0, 0x3

    .line 521
    const-string v1, "VideoTrackActivity endPlay"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 522
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPlaying:Z

    .line 523
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPaused:Z

    .line 524
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsShowingPauseUI:Z

    .line 527
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopBgMusic()V

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvDistance:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTotalDistance:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvDuration:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    iget v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDuration:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->calculationTime(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    :cond_1
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$endPlay$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$endPlay$1;-><init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getFilePath()Ljava/lang/String;
    .locals 3

    .line 990
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 991
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    .line 992
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 994
    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v2, "screen_video.mp4"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final handleAudioVideoMerge()V
    .locals 12

    .line 571
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getFilePath()Ljava/lang/String;

    move-result-object v0

    .line 572
    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VideoTrackActivity handleAudioVideoMerge videoPath="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", mSelectedMusic="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 575
    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->isNoMusic()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getPath()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 576
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "VideoTrackActivity handleAudioVideoMerge: merging audio resId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 577
    invoke-virtual {p0, v5}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->showLoadingDialog(Z)V

    .line 578
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;

    invoke-direct {v1, v0, p0, v2}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$handleAudioVideoMerge$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 601
    :cond_1
    :goto_0
    const-string v1, "VideoTrackActivity handleAudioVideoMerge: no music selected, use original video"

    invoke-static {v1, v2, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 602
    sget-object v1, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v5, v0}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZLjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final hidePauseUI()V
    .locals 4

    const/4 v0, 0x3

    .line 835
    const-string v1, "VideoTrackActivity hidePauseUI"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 836
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsShowingPauseUI:Z

    .line 838
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 839
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 840
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 841
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private final initMap(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x1

    .line 206
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->showLoadingDialog(Z)V

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 208
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    if-eqz v0, :cond_1

    const-string v2, "recordId"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->setMRecordId(J)V

    .line 209
    const-string v1, "normal"

    if-eqz v0, :cond_2

    const-string/jumbo v2, "style"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    iput-object v2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mMapStyle:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 211
    const-string/jumbo v2, "trajectory"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    .line 212
    :cond_4
    const-string/jumbo v0, "sutra"

    .line 211
    :cond_5
    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTrajectoryStyle:Ljava/lang/String;

    .line 213
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->getMapView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapView:Landroid/view/View;

    .line 214
    invoke-static {}, Lcom/ido/life/module/sport/map/MapFactory;->getMap()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_6

    .line 215
    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 216
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapView:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 217
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mMapStyle:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapType(Z)V

    .line 218
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setIsRunMap(Z)V

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onCreate(Landroid/os/Bundle;)V

    .line 221
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_a

    new-instance v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    .line 226
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageMapPathFlag:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTrajectoryStyle:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapHelper;->getMapStartIcon(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 227
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz p1, :cond_c

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void
.end method

.method private static final initMap$lambda$0(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 223
    iget-object p0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->setOnMarkerClick(I)V

    :cond_0
    return-void
.end method

.method private final pauseBgMusic()V
    .locals 4

    .line 498
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mBgMusicPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 499
    :cond_0
    const-string v0, "VideoTrackActivity pauseBgMusic"

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final pausePlay()V
    .locals 4

    const/4 v0, 0x3

    .line 848
    const-string v1, "VideoTrackActivity pausePlay"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 849
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPaused:Z

    .line 850
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsShowingPauseUI:Z

    .line 851
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->pauseAnimation()V

    .line 852
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->pauseBgMusic()V

    .line 854
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 855
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v0, :cond_2

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 856
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 857
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 858
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const v1, 0x7f10008f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 860
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ImageView;->bringToFront()V

    .line 861
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/ImageView;->bringToFront()V

    :cond_7
    return-void
.end method

.method private final playBgMusic()V
    .locals 11

    const-string v0, "VideoTrackActivity playBgMusic path="

    .line 458
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopBgMusic()V

    .line 459
    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->isNoMusic()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getPath()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 464
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 465
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mBgMusicPlayer:Landroid/media/MediaPlayer;

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    const-string v1, "openFd(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    iget-object v5, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mBgMusicPlayer:Landroid/media/MediaPlayer;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 468
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 469
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mBgMusicPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 470
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mBgMusicPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 471
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mBgMusicPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 472
    :cond_4
    const-string v0, "VideoTrackActivity playBgMusic started"

    invoke-static {v0, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "VideoTrackActivity playBgMusic error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 475
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void

    .line 460
    :cond_5
    :goto_1
    const-string v0, "VideoTrackActivity playBgMusic: no music selected or isNoMusic"

    invoke-static {v0, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final resumeBgMusic()V
    .locals 4

    .line 510
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mBgMusicPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 511
    :cond_0
    const-string v0, "VideoTrackActivity resumeBgMusic"

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 513
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final resumePlay()V
    .locals 4

    const/4 v0, 0x3

    .line 868
    const-string v1, "VideoTrackActivity resumePlay"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 869
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPaused:Z

    .line 870
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsShowingPauseUI:Z

    .line 871
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->resumeAnimation()V

    .line 872
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->resumeBgMusic()V

    .line 874
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 875
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 876
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 877
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private final showPauseUI()V
    .locals 4

    const/4 v0, 0x3

    .line 818
    const-string v1, "VideoTrackActivity showPauseUI"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 819
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsShowingPauseUI:Z

    .line 821
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 822
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 823
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 824
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 825
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const v1, 0x7f10008e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 827
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/ImageView;->bringToFront()V

    .line 828
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ImageView;->bringToFront()V

    :cond_6
    return-void
.end method

.method private final showRecordDurationDialog()V
    .locals 4

    .line 790
    iget v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDistance:I

    const/16 v1, 0x1388

    if-ge v0, v1, :cond_0

    const-wide/16 v0, 0x3a98

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x7530

    :goto_0
    const-wide/16 v2, 0x2ee0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    .line 794
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsQuickRecord:Z

    .line 795
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startScreenRecording()V

    goto :goto_1

    .line 798
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$Companion;->newInstance()Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;

    move-result-object v0

    .line 799
    new-instance v1, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$showRecordDurationDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$showRecordDurationDialog$1;-><init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V

    check-cast v1, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->setOnRecordTypeSelectListener(Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment$OnRecordTypeSelectListener;)V

    .line 805
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "RecordDurationDialogFragment"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const v1, 0x7f07060f

    .line 807
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    const/4 v2, -0x2

    const/4 v3, 0x1

    .line 806
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/sport/map/dialog/RecordDurationDialogFragment;->setWindowSize(IIZ)V

    :goto_1
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->Companion:Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method

.method private final startEdit()V
    .locals 3

    .line 924
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 925
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 926
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/sport/map/BaseMap;->drawAllPoint(ZZ)V

    .line 927
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mCurrentScrollIndex:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setAppointPolyLine(I)V

    .line 928
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->addAllMarker()V

    :cond_4
    return-void
.end method

.method private final startMediaProjection()V
    .locals 2

    .line 263
    const-string v0, "media_projection"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 264
    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "createScreenCaptureIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    iget v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->REQUEST_CODE_CAPTURE_SCREEN:I

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final startPlay()V
    .locals 5

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoTrackActivity startPlay mSelectedMusic="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 433
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPlaying:Z

    .line 434
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPaused:Z

    .line 435
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsShowingPauseUI:Z

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 437
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 438
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v4, 0x7f10008e

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 439
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->clBottomBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 440
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageMapPathFlag:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 441
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->clLogoParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 442
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 443
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x106000d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 445
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 446
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 449
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->playBgMusic()V

    .line 451
    invoke-direct {p0, v0, v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->drawMapPath(ZZ)V

    return-void
.end method

.method private final startScreenRecord(ILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    .line 947
    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsScreenRecord:Z

    .line 949
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 953
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 954
    const-string v1, "resultCode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 955
    const-string p1, "data"

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 959
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 963
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startPlay()V

    return-void
.end method

.method private final startScreenRecording()V
    .locals 4

    .line 241
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 243
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 242
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 248
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x1

    .line 250
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 252
    iget v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->REQUEST_CODE_PERMISSIONS:I

    .line 247
    invoke-static {v0, v2, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 255
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startMediaProjection()V

    goto :goto_0

    .line 258
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startMediaProjection()V

    :goto_0
    return-void
.end method

.method private final stopBgMusic()V
    .locals 4

    .line 484
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mBgMusicPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mBgMusicPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    .line 486
    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mBgMusicPlayer:Landroid/media/MediaPlayer;

    .line 487
    const-string v1, "VideoTrackActivity stopBgMusic"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v0, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final stopForegroundService()V
    .locals 3

    .line 981
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 982
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method private final stopPlayAndBack()V
    .locals 4

    .line 884
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsScreenRecord:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoTrackActivity stopPlayAndBack mIsScreenRecord="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 885
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPlaying:Z

    .line 886
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPaused:Z

    .line 887
    iput-boolean v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsShowingPauseUI:Z

    .line 888
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopBgMusic()V

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 890
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsScreenRecord:Z

    if-eqz v0, :cond_1

    .line 891
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopScreenRecording()V

    const v0, 0x7f130a74

    .line 893
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 895
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->toBack()V

    return-void
.end method

.method private final stopScreenRecording()V
    .locals 2

    .line 972
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 973
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopForegroundService()V

    return-void
.end method


# virtual methods
.method public addPolylineAndMove(Ljava/util/List;IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;III",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;)V"
        }
    .end annotation

    .line 314
    iput p2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mType:I

    .line 315
    iput p3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDuration:I

    .line 316
    iput p4, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDistance:I

    .line 317
    iput-object p5, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mMarkerInfos:Ljava/util/List;

    .line 318
    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->latLngBeanList:Ljava/util/List;

    .line 319
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 320
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->latLngBeanList:Ljava/util/List;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/sport/map/BaseMap;->setLatLngBeanList(Ljava/util/List;)V

    .line 322
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->ajustMapView()V

    const/4 p1, 0x3

    const/4 p3, 0x0

    .line 323
    invoke-static {p0, p2, p2, p1, p3}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->drawMapPath$default(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;ZZILjava/lang/Object;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01a0

    return v0
.end method

.method protected initListening()V
    .locals 2

    .line 232
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageVideoPlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->ivOutBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvEdit:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvSave:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->viewTouchLayer:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 191
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const/4 v0, 0x1

    .line 192
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->setLightStatusBar(Z)V

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSavedInstanceState:Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->initMap(Landroid/os/Bundle;)V

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getSportData()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 899
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 900
    iget v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->REQUEST_CODE_CAPTURE_SCREEN:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    .line 902
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startScreenRecord(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 287
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    .line 288
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPlaying:Z

    if-eqz v0, :cond_0

    .line 290
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopPlayAndBack()V

    goto :goto_0

    .line 292
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->toBack()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 668
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    .line 669
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0798

    if-ne v2, v3, :cond_4

    .line 670
    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPaused:Z

    if-eqz p1, :cond_2

    .line 672
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->resumePlay()V

    goto/16 :goto_7

    .line 673
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsShowingPauseUI:Z

    if-eqz p1, :cond_3

    .line 675
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->pausePlay()V

    goto/16 :goto_7

    .line 676
    :cond_3
    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPlaying:Z

    if-nez p1, :cond_10

    .line 678
    iput-boolean v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsScreenRecord:Z

    .line 679
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startPlay()V

    goto/16 :goto_7

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    .line 683
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a2655

    if-ne v2, v3, :cond_7

    .line 685
    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPlaying:Z

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPaused:Z

    if-nez p1, :cond_10

    .line 686
    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsShowingPauseUI:Z

    if-eqz p1, :cond_6

    .line 688
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->hidePauseUI()V

    goto/16 :goto_7

    .line 691
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->showPauseUI()V

    goto/16 :goto_7

    :cond_7
    :goto_2
    if-nez p1, :cond_8

    goto :goto_4

    .line 696
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0bf5

    if-ne v2, v3, :cond_b

    .line 697
    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsPaused:Z

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mIsShowingPauseUI:Z

    if-eqz p1, :cond_9

    goto :goto_3

    .line 701
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->toBack()V

    goto/16 :goto_7

    .line 699
    :cond_a
    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopPlayAndBack()V

    goto/16 :goto_7

    :cond_b
    :goto_4
    if-nez p1, :cond_c

    goto :goto_6

    .line 705
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a1f44

    if-ne v2, v3, :cond_e

    .line 706
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startEdit()V

    .line 708
    iget-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getPath()Ljava/lang/String;

    move-result-object p1

    move-object v9, p1

    goto :goto_5

    :cond_d
    move-object v9, v0

    .line 709
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "VideoTrackActivity tv_edit clicked, selectedAssetPath="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 711
    sget-object v2, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$Companion;

    .line 712
    iget-object v3, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mMapStyle:Ljava/lang/String;

    .line 713
    iget-object v4, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTrajectoryStyle:Ljava/lang/String;

    .line 714
    iget v5, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDistance:I

    .line 715
    iget-object v6, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mUnit:Ljava/lang/String;

    .line 716
    iget v7, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mCurrentScrollDistance:I

    .line 717
    iget-object v8, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mDescList:Ljava/util/List;

    .line 711
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;

    move-result-object p1

    .line 721
    new-instance v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$1;-><init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;

    .line 720
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->setOnCompleteListener(Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;)V

    .line 743
    new-instance v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$2;-><init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    .line 742
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V

    .line 756
    new-instance v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onClick$3;-><init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    .line 755
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->setOnProgressListener(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;)V

    .line 776
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "MapLabelDialogFragment"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    :goto_6
    if-nez p1, :cond_f

    goto :goto_7

    .line 779
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a2259

    if-ne p1, v0, :cond_10

    .line 780
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->showRecordDurationDialog()V

    :cond_10
    :goto_7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 198
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 199
    iput-object p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mSavedInstanceState:Landroid/os/Bundle;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 327
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopBgMusic()V

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    .line 331
    new-instance v0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onDestroy$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onDestroy$1;-><init>(Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;)V

    .line 343
    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity$onDestroy$1;->start()V

    :cond_1
    return-void
.end method

.method public onLatSize()I
    .locals 1

    .line 998
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/module/sport/map/BaseMap;->latLngBeanList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onMarkerMap()Ljava/util/Map;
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

    .line 1002
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->getTempMarkers()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    :cond_1
    return-object v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 913
    iget p2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->REQUEST_CODE_PERMISSIONS:I

    if-ne p1, p2, :cond_1

    .line 914
    array-length p1, p3

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    aget p1, p3, v0

    if-nez p1, :cond_1

    .line 915
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->startMediaProjection()V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 607
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 608
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result p1

    if-nez p1, :cond_1

    .line 611
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 612
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseShareImgUrl()Ljava/lang/String;

    move-result-object v0

    .line 613
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageSortShareBorder:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 610
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageOrGifControlsHide(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_1

    .line 616
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imageSortShareBorder:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 618
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->cvSportName:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 619
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 620
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    const v0, 0x7f0801be

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 622
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    const v0, 0x7f0801bd

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public setSportName(Ljava/lang/String;)V
    .locals 1

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvSportType:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public toBack()V
    .locals 3

    .line 297
    iget-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 298
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 299
    const-string/jumbo v1, "style"

    iget-object v2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mMapStyle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    const-string/jumbo v1, "trajectory"

    iget-object v2, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 301
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->setResult(ILandroid/content/Intent;)V

    .line 302
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->stopForegroundService()V

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->finish()V

    return-void
.end method

.method public updateBaseData(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const-string v0, "maxSpeed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxPace"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    iget-object v1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/sport/map/BaseMap;->setMaxValueAndSeconds(IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public updateCalorieInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 636
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateDistanceInfo(FLjava/lang/String;)V
    .locals 1

    .line 645
    iput p1, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mTotalDistance:F

    if-nez p2, :cond_0

    .line 646
    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->mUnit:Ljava/lang/String;

    .line 647
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvDistance:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvDistanceUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public updateDurationInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvDuration:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvDurationUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public updateSportTime(Ljava/lang/String;)V
    .locals 1

    .line 632
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 627
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->imgAvatar:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f100236

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 628
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/activity/VideoTrackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVideoTrackBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
