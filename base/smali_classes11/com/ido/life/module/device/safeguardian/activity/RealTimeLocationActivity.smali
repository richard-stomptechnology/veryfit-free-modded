.class public final Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "RealTimeLocationActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;",
        "Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;",
        ">;",
        "Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRealTimeLocationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealTimeLocationActivity.kt\ncom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,638:1\n1#2:639\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 P2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001PB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u0012\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0014J\u0008\u0010$\u001a\u00020!H\u0014J\u0008\u0010%\u001a\u00020!H\u0014J\u0008\u0010&\u001a\u00020!H\u0002J\u0008\u0010\'\u001a\u00020!H\u0002J\u0010\u0010(\u001a\u00020!2\u0006\u0010)\u001a\u00020#H\u0014J\u0010\u0010*\u001a\u00020!2\u0006\u0010+\u001a\u00020\u000fH\u0014J\u0012\u0010,\u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0002J\u0008\u0010-\u001a\u00020!H\u0016J\u0008\u0010.\u001a\u00020!H\u0014J\u0008\u0010/\u001a\u00020!H\u0016J\u0008\u00100\u001a\u00020!H\u0014J\u0008\u00104\u001a\u00020!H\u0003J\u0008\u00105\u001a\u00020!H\u0014J\u0010\u00106\u001a\u00020!2\u0006\u00107\u001a\u00020\rH\u0002J\u0010\u00108\u001a\u00020!2\u0006\u00107\u001a\u00020\rH\u0002J\u0008\u00109\u001a\u00020!H\u0003J\u0008\u0010:\u001a\u00020!H\u0003J\u0008\u0010;\u001a\u00020!H\u0002J\u0010\u0010<\u001a\u00020!2\u0006\u0010=\u001a\u00020>H\u0016J\u0008\u0010?\u001a\u00020!H\u0016J\u0010\u0010@\u001a\u00020!2\u0006\u0010A\u001a\u00020\u001fH\u0016J\u0010\u0010B\u001a\u00020!2\u0006\u0010C\u001a\u00020\u001bH\u0002J\u0010\u0010D\u001a\u00020!2\u0006\u00107\u001a\u00020\rH\u0016J\u0012\u0010E\u001a\u00020!2\u0008\u0010F\u001a\u0004\u0018\u00010\tH\u0016J\u0016\u0010G\u001a\u00020!2\u000c\u0010H\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010IH\u0016J\u0008\u0010J\u001a\u00020!H\u0002J\"\u0010K\u001a\u00020!2\u0006\u0010L\u001a\u00020\u001f2\u0006\u0010M\u001a\u00020\u001f2\u0008\u0010N\u001a\u0004\u0018\u00010OH\u0014R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0002\u0008\u0003\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;",
        "Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;",
        "Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mapView",
        "Landroid/view/View;",
        "mapModel",
        "Lcom/ido/life/module/sport/map/BaseMap;",
        "mCurrentLatLngBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "mIsFullScreen",
        "",
        "mView",
        "Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;",
        "getMView",
        "()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;",
        "mView$delegate",
        "Lkotlin/Lazy;",
        "mMapStyle",
        "",
        "addressRequestToken",
        "",
        "lastCameraPositionBean",
        "Lcom/ido/life/bean/CameraPositionBean;",
        "mBatteryIgnoringOptimizeDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getLayoutResId",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "onPause",
        "maybePromptBatteryOptimization",
        "showBatteryOptimizationDialog",
        "onSaveInstanceState",
        "outState",
        "onThemeChange",
        "isChange",
        "initMap",
        "onBackPressed",
        "initListening",
        "initViews",
        "initData",
        "downY",
        "",
        "isTouchMapArea",
        "initScrollView",
        "onDestroy",
        "startPositioningView",
        "latLngBean",
        "isPositionSuccessView",
        "isPositionFailView",
        "refreshAddressView",
        "loadCountry",
        "onRequestLocationSuccess",
        "latLongBean",
        "Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;",
        "onRequestLocationFail",
        "onSwitchState",
        "state",
        "updateLocationRecenterButtonVisibility",
        "positionBean",
        "onMoveToPosition",
        "onClick",
        "p0",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "changeViewState",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
.field public static final Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;

.field private static final DEFAULT_REALTIME_ZOOM:F = 17.0f

.field private static final POS_EPS_KM:D = 0.1

.field public static final REQUEST_CODE:I = 0x2713

.field public static final REQUEST_CODE_SAFE_GUARDIAN:I = 0x2714

.field private static final ZOOM_EPS:F = 0.05f


# instance fields
.field private addressRequestToken:J

.field private downY:F

.field private isTouchMapArea:Z

.field private lastCameraPositionBean:Lcom/ido/life/bean/CameraPositionBean;

.field private mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

.field private mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

.field private mIsFullScreen:Z

.field private mMapStyle:Ljava/lang/String;

.field private final mView$delegate:Lkotlin/Lazy;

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
.method public static synthetic $r8$lambda$-HfbqIgp_XTE36SO-uoctayMQF0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->initMap$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$IwkFTQIIgqtOuSTJAp4ONs2WINE(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->initScrollView$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Mb8-Yvncc0QspP6aSifXP9t8rf4()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->showBatteryOptimizationDialog$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Rt4Yb2QhWycCLuZMH9eqdRdQpBk(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lcom/ido/life/bean/LatLngBean;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->startPositioningView$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lcom/ido/life/bean/LatLngBean;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vp7OmwTgubdiig7MvmlmMckF_Io(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mView_delegate$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VpRJayakiEKAzWJ81B9ptzW7x3s(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->showBatteryOptimizationDialog$lambda$1(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f-d3rHxestBAacQalQNknY9kTqM(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->showBatteryOptimizationDialog$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qFzsI6abScPIYKE8FJCAe9-iWcs(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->isPositionFailView$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 96
    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mView$delegate:Lkotlin/Lazy;

    .line 103
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mMapStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAddressRequestToken$p(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->addressRequestToken:J

    return-wide v0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1628404305(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMapModel$p(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/module/sport/map/BaseMap;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-object p0
.end method

.method public static final synthetic access$setLastCameraPositionBean$p(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lcom/ido/life/bean/CameraPositionBean;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->lastCameraPositionBean:Lcom/ido/life/bean/CameraPositionBean;

    return-void
.end method

.method public static final synthetic access$setMMapStyle$p(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mMapStyle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$showBatteryOptimizationDialog(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->showBatteryOptimizationDialog()V

    return-void
.end method

.method public static final synthetic access$updateLocationRecenterButtonVisibility(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lcom/ido/life/bean/CameraPositionBean;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->updateLocationRecenterButtonVisibility(Lcom/ido/life/bean/CameraPositionBean;)V

    return-void
.end method

.method private final changeViewState()V
    .locals 3

    .line 592
    iget-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mIsFullScreen:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 593
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapStyle:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 594
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapFullScreen:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 595
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageRefreshLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 596
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 597
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomScrollView;->setVisibility(I)V

    goto :goto_0

    .line 599
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapStyle:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 600
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapFullScreen:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 601
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageRefreshLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 602
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomScrollView;->setVisibility(I)V

    .line 603
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->lastCameraPositionBean:Lcom/ido/life/bean/CameraPositionBean;

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->updateLocationRecenterButtonVisibility(Lcom/ido/life/bean/CameraPositionBean;)V

    :cond_9
    :goto_0
    return-void
.end method

.method private final getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    return-object v0
.end method

.method private final initMap(Landroid/os/Bundle;)V
    .locals 5

    .line 190
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->getMapView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapView:Landroid/view/View;

    .line 191
    invoke-static {}, Lcom/ido/life/module/sport/map/MapFactory;->getMap()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    .line 192
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 194
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setIsRunMap(Z)V

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/map/BaseMap;->setMapType(Z)V

    .line 197
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onCreate(Landroid/os/Bundle;)V

    .line 198
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setNeedAutoScrollBeforeLocation(Z)V

    .line 200
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getMap(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    .line 210
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->refreshAddressView()V

    .line 211
    sget-object p1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLocalLocation()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    move-result-object p1

    if-nez p1, :cond_6

    .line 213
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v0, "mPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->startLocation$default(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;ZILjava/lang/Object;)V

    goto :goto_0

    .line 215
    :cond_6
    new-instance v0, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 216
    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    .line 217
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->startPositioningView(Lcom/ido/life/bean/LatLngBean;)V

    :goto_0
    return-void
.end method

.method private static final initMap$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 202
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initMap$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initMap$1$1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/OnCameraChangeListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setOnCameraChangeListener(Lcom/ido/life/module/sport/map/OnCameraChangeListener;)V

    :cond_0
    return-void
.end method

.method private final initScrollView()V
    .locals 2

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->cvSafeGuardian:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initScrollView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initScrollView$1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 298
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/theme/ColorUtil;->intToRgb(I)[I

    const v0, 0x7f0706fe

    .line 299
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method private static final initScrollView$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p2, :cond_0

    .line 309
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_2

    .line 310
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    const/4 p1, 0x2

    .line 311
    new-array p1, p1, [I

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLocationOnScreen([I)V

    .line 313
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->downY:F

    const/4 v1, 0x1

    .line 314
    aget p1, p1, v1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->isTouchMapArea:Z

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->scrollViewMap:Lcom/ido/life/customview/CustomScrollView;

    if-eqz p1, :cond_6

    iget-boolean p0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->isTouchMapArea:Z

    xor-int/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/ido/life/customview/CustomScrollView;->setScrollable(Z)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 318
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    :cond_6
    :goto_3
    return v0
.end method

.method private final isPositionFailView()V
    .locals 6

    .line 385
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    .line 386
    sget-object v1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLocalLocation()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 388
    new-instance v0, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->getLongitude()D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 390
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageRefreshLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setEnabled(Z)V

    .line 391
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/BaseMap;->clearAnimationMarker()V

    .line 392
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getRippleView()Lcom/ido/life/customview/RippleAnimationView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/RippleAnimationView;->stopRippleAnimation()V

    .line 393
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getRippleView()Lcom/ido/life/customview/RippleAnimationView;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/RippleAnimationView;->setVisibility(I)V

    .line 394
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getTViewTop()Lcom/ido/life/util/TriangleView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/TriangleView;->setVisibility(I)V

    .line 395
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getCardView()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    .line 396
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getTvLocationState()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f131a52

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " >"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_3

    new-instance v3, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/map/BaseMap;->setOnMarkerClick(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;)V

    :cond_3
    if-eqz v0, :cond_4

    .line 399
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getMRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v0, v3, v2}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;Landroid/view/View;Z)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private static final isPositionFailView$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V
    .locals 1

    .line 397
    sget-object v0, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final isPositionSuccessView(Lcom/ido/life/bean/LatLngBean;)V
    .locals 3

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageRefreshLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setEnabled(Z)V

    .line 369
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->clearMarker()V

    .line 370
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->clearAnimationMarker()V

    .line 371
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getRippleView()Lcom/ido/life/customview/RippleAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/RippleAnimationView;->stopRippleAnimation()V

    .line 372
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getRippleView()Lcom/ido/life/customview/RippleAnimationView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RippleAnimationView;->setVisibility(I)V

    .line 373
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getTViewTop()Lcom/ido/life/util/TriangleView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/TriangleView;->setVisibility(I)V

    .line 374
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getCardView()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    .line 375
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setOnMarkerClick(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;)V

    .line 376
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getMRootView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;Landroid/view/View;Z)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private final loadCountry()V
    .locals 14

    .line 428
    iget-wide v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->addressRequestToken:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->addressRequestToken:J

    const v0, 0x7f131a52

    .line 429
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1;

    const/4 v9, 0x0

    move-object v4, v2

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$loadCountry$1;-><init>(Ljava/lang/String;JLcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lkotlin/coroutines/Continuation;)V

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v8, v0

    move-object v9, v1

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mView_delegate$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;
    .locals 1

    .line 97
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getViewByLocationMarker(Landroid/content/Context;)Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private final maybePromptBatteryOptimization()V
    .locals 7

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 137
    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$maybePromptBatteryOptimization$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$maybePromptBatteryOptimization$1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshAddressView()V
    .locals 4

    .line 408
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLocalLocation()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    move-result-object v0

    if-nez v0, :cond_4

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvAddressName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131a52

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " >"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvAddressDetail:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 412
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvUpdateDate:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 413
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvAddressName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setEnabled(Z)V

    :cond_3
    return-void

    .line 416
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvAddressName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setEnabled(Z)V

    .line 417
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvAddressDetail:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 418
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvUpdateDate:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 419
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvUpdateDate:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_8

    .line 420
    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->getTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getRealTimeLocationUpdateTimeDesc(J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 419
    invoke-virtual {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->loadCountry()V

    return-void
.end method

.method private final showBatteryOptimizationDialog()V
    .locals 4

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 153
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 152
    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    new-instance v2, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    new-instance v3, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryIgnoringOptimizeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 165
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private static final showBatteryOptimizationDialog$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lkotlin/Unit;
    .locals 1

    .line 155
    sget-object v0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;)V

    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBatteryOptimizationDialog$lambda$1(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)Lkotlin/Unit;
    .locals 1

    .line 158
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastBIORequestDate(Ljava/lang/String;)V

    .line 159
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->requestIgnoringBatteryOptimizations(Landroid/app/Activity;)V

    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBatteryOptimizationDialog$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 162
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastBIORequestDate(Ljava/lang/String;)V

    .line 163
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final startPositioningView(Lcom/ido/life/bean/LatLngBean;)V
    .locals 6

    .line 344
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lcom/ido/life/bean/LatLngBean;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->checkMapLoaded(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    .line 357
    :cond_0
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$startPositioningView$2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$startPositioningView$2;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final startPositioningView$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;Lcom/ido/life/bean/LatLngBean;Z)V
    .locals 2

    if-eqz p2, :cond_4

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageRefreshLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setEnabled(Z)V

    .line 347
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getTvLocationState()Landroid/widget/TextView;

    move-result-object p2

    const v1, 0x7f1309e7

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getRippleView()Lcom/ido/life/customview/RippleAnimationView;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/RippleAnimationView;->setVisibility(I)V

    .line 349
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getTViewTop()Lcom/ido/life/util/TriangleView;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/ido/life/util/TriangleView;->setVisibility(I)V

    .line 350
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getCardView()Landroidx/cardview/widget/CardView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    .line 351
    iget-object p2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/map/BaseMap;->moveCamera(Lcom/ido/life/bean/LatLngBean;)V

    .line 352
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getMRootView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;Landroid/view/View;Z)Ljava/lang/Object;

    .line 353
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/map/BaseMap;->setOnMarkerClick(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;)V

    .line 354
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getRippleView()Lcom/ido/life/customview/RippleAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/customview/RippleAnimationView;->startRippleAnimation()V

    :cond_4
    return-void
.end method

.method private final updateLocationRecenterButtonVisibility(Lcom/ido/life/bean/CameraPositionBean;)V
    .locals 7

    .line 480
    iget-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mIsFullScreen:Z

    if-eqz v0, :cond_0

    return-void

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    const/16 v1, 0x8

    if-nez v0, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    :cond_1
    return-void

    .line 485
    :cond_2
    new-instance v2, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/CameraPositionBean;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ido/life/bean/CameraPositionBean;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 486
    iget-object v3, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2, v0}, Lcom/ido/life/module/sport/map/BaseMap;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v2

    .line 487
    invoke-virtual {p1}, Lcom/ido/life/bean/CameraPositionBean;->getZoom()F

    move-result p1

    const/high16 v0, 0x41880000    # 17.0f

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v2, v4

    const/4 v2, 0x0

    if-gtz v0, :cond_4

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 489
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    :cond_6
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d013c

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 574
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 575
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_MQTT_SERVER_LOCATION_UPGRADE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_6

    .line 577
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 578
    :cond_1
    instance-of v0, p1, Lcom/ido/life/mqtt/MQTTReceiveBean;

    if-nez v0, :cond_2

    return-void

    .line 579
    :cond_2
    new-instance v0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    invoke-direct {v0}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;-><init>()V

    .line 581
    check-cast p1, Lcom/ido/life/mqtt/MQTTReceiveBean;

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTReceiveBean;->getNotifyTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setTimestamp(J)V

    .line 582
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTReceiveBean;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2

    :cond_4
    move-wide v4, v2

    :goto_2
    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setLatitude(D)V

    .line 583
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTReceiveBean;->getLongitude()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_5
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setLongitude(D)V

    .line 584
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->onRequestLocationSuccess(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)V

    :cond_6
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 254
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getFenceSwitch()V

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isLocationPermission()Z

    move-result v0

    if-nez v0, :cond_0

    .line 257
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->LOCATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 258
    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$initData$1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    check-cast v1, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 257
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 231
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->cvSafeGuardian:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapFullScreen:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageRefreshLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapStyle:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvAddressName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imgHelp:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imgSet:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 244
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageHead:Lcom/ido/life/customview/CircleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/CircleImageView;->bringToFront()V

    .line 246
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1309e5

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageHead:Lcom/ido/life/customview/CircleImageView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getUserHeadUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100236

    .line 247
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 250
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->initScrollView()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 608
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 p2, 0x2713

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_1

    .line 611
    const-string p1, "isClose"

    const/4 p2, 0x0

    .line 610
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->finish()V

    goto :goto_0

    :cond_0
    const/16 p2, 0x2714

    if-ne p1, p2, :cond_1

    .line 617
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getFenceSwitch()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 222
    iget-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mIsFullScreen:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 223
    iput-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mIsFullScreen:Z

    .line 224
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->changeViewState()V

    return-void

    .line 227
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 500
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 501
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a03f8

    if-ne v0, v1, :cond_2

    .line 502
    sget-object p1, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mMapStyle:Ljava/lang/String;

    const/16 v2, 0x2714

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/device/safeguardian/activity/SafeGuardianActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 505
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a06aa

    if-ne v0, v1, :cond_4

    const/4 p1, 0x1

    .line 507
    iput-boolean p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mIsFullScreen:Z

    .line 508
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->changeViewState()V

    goto/16 :goto_a

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 511
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a06ab

    if-ne v0, v1, :cond_7

    .line 512
    iget-boolean p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mIsFullScreen:Z

    if-nez p1, :cond_6

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageMapLocation:Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/imageview/ThemeMainColorFilterImageView;->setVisibility(I)V

    .line 515
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_17

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->moveCamera(Lcom/ido/life/bean/LatLngBean;F)V

    goto/16 :goto_a

    :cond_7
    :goto_3
    if-nez p1, :cond_8

    goto :goto_5

    .line 518
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a06b2

    if-ne v0, v1, :cond_d

    .line 520
    sget-object p1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getLastLocationTimeLong()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getLastLocationTimeLong()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    cmp-long p1, v0, v2

    if-gtz p1, :cond_a

    .line 521
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    if-nez p1, :cond_9

    const p1, 0x7f131a52

    goto :goto_4

    :cond_9
    const p1, 0x7f131c11

    :goto_4
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 524
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    .line 525
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLocalLocation()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 527
    new-instance p1, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->getLongitude()D

    move-result-wide v3

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    :cond_b
    if-eqz p1, :cond_c

    .line 530
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->startPositioningView(Lcom/ido/life/bean/LatLngBean;)V

    goto/16 :goto_a

    .line 532
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->queryLastGps()V

    goto/16 :goto_a

    :cond_d
    :goto_5
    if-nez p1, :cond_e

    goto :goto_6

    .line 536
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a06ac

    if-ne v0, v1, :cond_f

    .line 538
    sget-object p1, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;

    .line 539
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mMapStyle:Ljava/lang/String;

    const-string v1, ""

    .line 538
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;

    move-result-object p1

    .line 542
    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$onClick$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity$onClick$2;-><init>(Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;)V

    check-cast v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    .line 541
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V

    .line 552
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/dialog/MapStyleDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_a

    :cond_f
    :goto_6
    if-nez p1, :cond_10

    goto :goto_7

    .line 555
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a1c3c

    if-ne v0, v1, :cond_11

    .line 556
    sget-object p1, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_a

    :cond_11
    :goto_7
    if-nez p1, :cond_12

    goto :goto_8

    .line 559
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a103f

    if-ne v0, v1, :cond_13

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->onBackPressed()V

    goto :goto_a

    :cond_13
    :goto_8
    if-nez p1, :cond_14

    goto :goto_9

    .line 563
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a07ac

    if-ne v0, v1, :cond_15

    .line 564
    sget-object p1, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/activity/LocationDataEmptyActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_a

    :cond_15
    :goto_9
    if-nez p1, :cond_16

    goto :goto_a

    .line 567
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a07b0

    if-ne p1, v0, :cond_17

    .line 568
    sget-object p1, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity;->Companion:Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/16 v1, 0x2713

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationSetActivity$Companion;->startActivityForResult(Landroid/app/Activity;I)V

    :cond_17
    :goto_a
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 118
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 119
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->initMap(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->stopLocation()V

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMView()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;->getRippleView()Lcom/ido/life/customview/RippleAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/RippleAnimationView;->stopRippleAnimation()V

    .line 329
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 332
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/BaseMap;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 334
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-void

    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    throw v1
.end method

.method public onMoveToPosition(Lcom/ido/life/bean/LatLngBean;)V
    .locals 1

    const-string v0, "latLngBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    .line 496
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->startPositioningView(Lcom/ido/life/bean/LatLngBean;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onPause()V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 131
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onPause()V

    return-void
.end method

.method public onRequestLocationFail()V
    .locals 2

    .line 463
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->saveLocation(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)V

    .line 464
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->refreshAddressView()V

    .line 465
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->isPositionFailView()V

    return-void
.end method

.method public onRequestLocationSuccess(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)V
    .locals 5

    const-string v0, "latLongBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5b9a\u4f4d\u6210\u529f\uff0c\u5b9a\u4f4d\u70b9\u4fe1\u606f\u5982\u4e0b\uff1alatLongBean----"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "RealTimeLocationPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 455
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->saveLocation(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)V

    .line 456
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->refreshAddressView()V

    .line 457
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->toDisplayLatLng(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)Lcom/ido/life/bean/LatLngBean;

    move-result-object p1

    .line 458
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mCurrentLatLngBean:Lcom/ido/life/bean/LatLngBean;

    .line 459
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->isPositionSuccessView(Lcom/ido/life/bean/LatLngBean;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 123
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onResume()V

    .line 125
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->maybePromptBatteryOptimization()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 170
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSwitchState(I)V
    .locals 2

    .line 469
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->itemSafeGuardian:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const p1, 0x7f131a22

    .line 470
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f131a21

    .line 472
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 469
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 174
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->clParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 176
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->setStatusBarColor(IZ)V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->cvSafeGuardian:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->cvBottomAddress:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 179
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->cvMapFunction:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 180
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageHead:Lcom/ido/life/customview/CircleImageView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CircleImageView;->setBorderColor(I)V

    .line 181
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imgSet:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 182
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imgHelp:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 183
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/RealTimeLocationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRealTimeLocationBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method
