.class public final Lcom/ido/life/module/sport/SportBgFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "SportBgFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/ISportBgView;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/customview/OnItemClickSportActivityListener;
.implements Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llHuWaiPaoBu"
.end annotation

.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;
    eventNameList = {
        "djHwpbKaiShiYunDong"
    }
    idList = {
        0x7f0a0788
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/SportBgFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentSportBgBinding;",
        "Lcom/ido/life/module/sport/SportBgPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/ISportBgView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickSportActivityListener;",
        "Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u0081\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u0081\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u001aH\u0014J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u0008\u0010 \u001a\u00020\u001aH\u0014J\u001a\u0010!\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u001d2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\'H\u0002J\u0008\u0010(\u001a\u00020\rH\u0014J\u000e\u0010)\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\rJ\u0010\u0010+\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\'H\u0016J\u0010\u0010-\u001a\u00020\u001a2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010.\u001a\u00020\u001aH\u0016J\u0010\u0010/\u001a\u00020\u001a2\u0006\u00100\u001a\u00020\rH\u0016J\u0012\u00101\u001a\u00020\u001a2\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J\u0008\u00104\u001a\u00020\u001aH\u0016J\u0008\u00105\u001a\u00020\u001aH\u0016J.\u00106\u001a\u00020\u001a2\u0008\u00107\u001a\u0004\u0018\u0001032\u0006\u00108\u001a\u00020\u001d2\u0008\u00109\u001a\u0004\u0018\u0001032\u0008\u0010:\u001a\u0004\u0018\u000103H\u0016J\u001a\u0010;\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u001d2\u0008\u0010<\u001a\u0004\u0018\u000103H\u0016J\u0010\u0010=\u001a\u00020\u001d2\u0008\u0010>\u001a\u0004\u0018\u00010?J\u0012\u0010@\u001a\u00020\u001a2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u0018\u0010C\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\r2\u0006\u0010E\u001a\u00020\u001dH\u0016J\u0018\u0010F\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\r2\u0006\u0010E\u001a\u00020\u001dH\u0002J\u0018\u0010G\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\r2\u0006\u0010E\u001a\u00020\u001dH\u0002J\u0018\u0010H\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\r2\u0006\u0010E\u001a\u00020\u001dH\u0016J\u0018\u0010I\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\r2\u0006\u0010E\u001a\u00020\u001dH\u0002J\u0008\u0010J\u001a\u00020\u001aH\u0016J\u0008\u0010K\u001a\u00020\u001aH\u0015J\u0008\u0010L\u001a\u00020\u001aH\u0016J\u0008\u0010M\u001a\u00020\u001aH\u0016J\u0008\u0010N\u001a\u00020\u001aH\u0016J\u0008\u0010O\u001a\u00020\u001aH\u0016J\u0010\u0010P\u001a\u00020\u001a2\u0006\u0010Q\u001a\u00020\u001dH\u0002J\u0008\u0010R\u001a\u00020\u001aH\u0002J!\u0010S\u001a\u00020\u001d2\u0012\u0010T\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002030U\"\u000203H\u0002\u00a2\u0006\u0002\u0010VJ\u0008\u0010]\u001a\u00020\u001aH\u0002J\u0008\u0010^\u001a\u00020\u001aH\u0016J\u0008\u0010_\u001a\u00020\u001aH\u0016J\u0008\u0010`\u001a\u00020\u001aH\u0016J\u0010\u0010a\u001a\u00020\u001a2\u0006\u0010b\u001a\u00020\rH\u0016J\u0006\u0010c\u001a\u00020\u001aJ\u0008\u0010d\u001a\u00020\u001aH\u0016J\u0018\u0010e\u001a\u00020\u001a2\u000e\u0010f\u001a\n\u0012\u0004\u0012\u00020h\u0018\u00010gH\u0016J\u0008\u0010i\u001a\u00020\u001aH\u0016J\u0008\u0010j\u001a\u00020\u001aH\u0016J\u0010\u0010k\u001a\u00020\u001a2\u0006\u0010l\u001a\u00020\rH\u0016J\u0010\u0010m\u001a\u00020\u001a2\u0006\u0010n\u001a\u00020oH\u0016J\u0018\u0010p\u001a\u00020\u001a2\u0006\u0010q\u001a\u00020\r2\u0006\u0010r\u001a\u00020\rH\u0016J\u0008\u0010s\u001a\u00020\u001aH\u0016J\u0008\u0010t\u001a\u00020\u001aH\u0002J\u0016\u0010u\u001a\u00020\u001a2\u000c\u00102\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010vH\u0016J\n\u0010w\u001a\u0004\u0018\u00010xH\u0016J\u0010\u0010y\u001a\n z*\u0004\u0018\u00010\u00030\u0003H\u0016J\u0008\u0010{\u001a\u00020\rH\u0016J\u0008\u0010|\u001a\u00020\u001dH\u0016J\u0008\u0010}\u001a\u00020\u0000H\u0016J\u0008\u0010~\u001a\u00020\u0000H\u0016J\u0008\u0010\u007f\u001a\u00020\u001aH\u0016J\t\u0010\u0080\u0001\u001a\u00020\u001aH\u0002R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010W\u001a\u0004\u0018\u00010XX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportBgFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentSportBgBinding;",
        "Lcom/ido/life/module/sport/SportBgPresenter;",
        "Lcom/ido/life/module/sport/ISportBgView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickSportActivityListener;",
        "Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;",
        "<init>",
        "()V",
        "onSportViewScrollListener",
        "Lcom/ido/life/listener/OnSportViewScrollListener;",
        "mTypeId",
        "",
        "sportOverlayDelegate",
        "Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;",
        "mRequestLocationPermissionTipDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mLocationPermissionAlwaysTipDialog",
        "mBatteryIgnoringOptimizeDialog",
        "mPermissionGrantedResultCallback",
        "Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;",
        "mBIORequestLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "initView",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "updateMyRouteVisibility",
        "onVisible",
        "refreshWeather",
        "show",
        "homeWeatherBean",
        "Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;",
        "animateView",
        "myView",
        "Landroid/view/View;",
        "getLayoutResId",
        "setTypeId",
        "typeId",
        "clickAction",
        "view",
        "setOnSportViewScrollListener",
        "showOutDoorBg",
        "showInDoorBg",
        "res",
        "showMessage",
        "message",
        "",
        "showConnectDevice",
        "showDisconnectDevice",
        "setTotalSportDistance",
        "totalSportDistance",
        "totalSportDistanceVisible",
        "hour",
        "min",
        "setTotalSportDistanceVisible",
        "unit",
        "requestBatteryIgnoringOptimize",
        "runnable",
        "Ljava/lang/Runnable;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "goSportReady",
        "type",
        "isOutDoor",
        "goSportReadyInner",
        "startSport",
        "goSportReadyPermission",
        "startRunReadyActivity",
        "showPowerSavingModeDialog",
        "onDeviceBrandChanged",
        "showLocationServiceDialog",
        "showLoading",
        "dismissLoading",
        "showLocationPermissionDialogForAndroidQ",
        "showSettingDialog",
        "isAndroidVersionTenUp",
        "toRequestPermissions",
        "isDeniedByNoAsk",
        "permissions",
        "",
        "([Ljava/lang/String;)Z",
        "mSportActivityGameAdapter",
        "Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;",
        "getMSportActivityGameAdapter",
        "()Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;",
        "setMSportActivityGameAdapter",
        "(Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;)V",
        "initRecyclerView",
        "showLocationPermissionDialog",
        "showDeviceAddDialog",
        "showDeviceConnectDialog",
        "setGpsStatus",
        "gpsStatus",
        "setGpsGameRefresh",
        "onGpsStateException",
        "onBannerListSuccess",
        "list",
        "",
        "Lcom/ido/life/bean/SportActivityBannerBean;",
        "onBannerListFail",
        "finishRefresh",
        "onGetBannerList",
        "gameId",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onItemClick",
        "position",
        "parentPosition",
        "onClickMore",
        "showUnValidDialog",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "sportPrepareOverlayBinding",
        "Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;",
        "sportBgPresenter",
        "kotlin.jvm.PlatformType",
        "sportTypeId",
        "useFullscreenSportBackground",
        "overlayFragment",
        "overlayClickListener",
        "onOverlayAppliedDefaultGoBackgroundAfterTheme",
        "updateEventName",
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
.field public static final Companion:Lcom/ido/life/module/sport/SportBgFragment$Companion;

.field private static final EXTRA_TYPE:Ljava/lang/String; = "type"

.field private static final TAG:Ljava/lang/String; = "SportBgFragment"


# instance fields
.field private mBIORequestLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

.field private mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

.field private mPermissionGrantedResultCallback:Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;

.field private mRequestLocationPermissionTipDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

.field private mTypeId:I

.field private onSportViewScrollListener:Lcom/ido/life/listener/OnSportViewScrollListener;

.field private sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;


# direct methods
.method public static synthetic $r8$lambda$-6e0iE8fITr2rEAO3tyS6uo5CX0(Lcom/ido/life/module/sport/SportBgFragment;Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportBgFragment;->requestBatteryIgnoringOptimize$lambda$1(Lcom/ido/life/module/sport/SportBgFragment;Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3rCyzSEAbgrW4beIn6VywrVzHmI(Lcom/ido/life/module/sport/SportBgFragment;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->goSportReadyPermission$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$9p0Hm-TR-GItZyecZShN7zgxr1Q(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/SportBgFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->showDeviceConnectDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/SportBgFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Czu063rwAb-IXRnJCvA02xYqUWM(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportBgFragment;->onGpsStateException$lambda$1(Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FiCY3Ec8is5rc2dKfwmexFUPD7c(Lcom/ido/life/module/sport/SportBgFragment;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->onCreate$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HyyFKBqzlti8EtMGcaDhy_cBfNU(Lcom/ido/life/module/sport/SportBgFragment;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->onGpsStateException$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MTOssOYH-LwUwD2JGQrEyJw13q4(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportBgFragment;->requestBatteryIgnoringOptimize$lambda$2(Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZHenB3jRnA2q35PRCx8oUYQUrZM(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportBgFragment;->showLocationPermissionDialogForAndroidQ$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b_ERTifcgd88UN8Pg4udkOzy91k(Lcom/ido/life/module/sport/SportBgFragment;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->goSportReady$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$baedHus-dLnh-w_D6TSMQ4pZ9yA(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportBgFragment;->showSettingDialog$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cO1Y_Ty_Ua-qlSy6P1tFpymUZO8(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportBgFragment;->requestBatteryIgnoringOptimize$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cRyToueoJy91dopioIMvMA8I5N0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/SportBgFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->showDeviceAddDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/SportBgFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j_mEHHQJTKuNdczMyU4xfPiU7d0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportBgFragment;->startRunReadyActivity$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nRx6yFUKnpaWEerVRBGdFGYSdOw(Lcom/ido/life/module/sport/SportBgFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/sport/SportBgFragment;->initData$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$pZK-zueNYr797_6uefpb6sXG0F4(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportBgFragment;->showDeviceAddDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q4HJ70ZKYqgVrpX4TqDtNb4jwN4(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportBgFragment;->showLocationServiceDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tsQyWpMUtHUjWw1tBwIS6rb-2Gk(Lcom/ido/life/module/sport/SportBgFragment;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->goSportReadyInner$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$xbROBEvGFzARSNXyid5HAxV5yeo()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/sport/SportBgFragment;->showSettingDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$xwnh5adIyN-kIetJajEzkrlkfpI(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportBgFragment;->showLocationPermissionDialogForAndroidQ$lambda$1(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z07FFZiGb874o6A6FRVT1_kaXD0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportBgFragment;->showDeviceConnectDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/SportBgFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/SportBgFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/SportBgFragment;->Companion:Lcom/ido/life/module/sport/SportBgFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 107
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/SportBgFragment;)Lcom/ido/life/databinding/FragmentSportBgBinding;
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-2035468247(Lcom/ido/life/module/sport/SportBgFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final varargs synthetic access$isDeniedByNoAsk(Lcom/ido/life/module/sport/SportBgFragment;[Ljava/lang/String;)Z
    .locals 0

    .line 107
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportBgFragment;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final animateView(Landroid/view/View;)V
    .locals 4

    .line 196
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 197
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 198
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    .line 199
    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v2, 0x5dc

    .line 200
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 201
    new-instance p1, Lcom/ido/life/module/sport/SportBgFragment$animateView$1;

    invoke-direct {p1, v1}, Lcom/ido/life/module/sport/SportBgFragment$animateView$1;-><init>(Landroid/animation/AnimatorSet;)V

    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 211
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final goSportReady$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;IZ)V
    .locals 0

    .line 396
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->goSportReadyInner(IZ)V

    return-void
.end method

.method private final goSportReadyInner(IZ)V
    .locals 2

    .line 403
    const-string v0, "SportBgFragment"

    const-string v1, "goSportReady \u5f00\u59cb\u8fd0\u52a8"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 404
    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/sport/SportBgFragment;IZ)V

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/sport/dialog/ScreenlessSportStartDialogGate;->runIfNeeded(Landroidx/fragment/app/Fragment;ILjava/lang/Runnable;)V

    return-void
.end method

.method private static final goSportReadyInner$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;IZ)V
    .locals 0

    .line 407
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->startSport(IZ)V

    return-void
.end method

.method private static final goSportReadyPermission$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;IZ)V
    .locals 11

    .line 420
    const-string v0, "SportBgFragment"

    const-string v1, "goSportReadyPermission \u5f00\u59cb\u8fd0\u52a8"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    sget-object v2, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->Companion:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 423
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v6, p1

    move v7, p2

    .line 421
    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;->startActivity$default(Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;Landroid/app/Activity;JIZLjava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;Landroid/view/View;IIII)V
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/ido/life/module/sport/SportBgFragment;->onSportViewScrollListener:Lcom/ido/life/listener/OnSportViewScrollListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    int-to-float p1, p3

    .line 162
    invoke-interface {p0, p1}, Lcom/ido/life/listener/OnSportViewScrollListener;->onScrollY(F)V

    :cond_0
    return-void
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 631
    new-instance v0, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    .line 632
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 633
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSportBgBinding;->activityCl:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 634
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->activityCl:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 635
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemClickSportActivityListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickSportActivityListener;)V

    .line 636
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->activityCl:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_3
    return-void
.end method

.method private final varargs isDeniedByNoAsk([Ljava/lang/String;)Z
    .locals 5

    .line 611
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 612
    aget-object v3, p1, v2

    .line 614
    iget-object v4, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v4, Landroid/content/Context;

    .line 613
    invoke-static {v4, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    .line 617
    iget-object v3, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/app/Activity;

    .line 618
    aget-object v4, p1, v2

    .line 616
    invoke-static {v3, v4}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static final newInstance(I)Lcom/ido/life/module/sport/SportBgFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/SportBgFragment;->Companion:Lcom/ido/life/module/sport/SportBgFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/SportBgFragment$Companion;->newInstance(I)Lcom/ido/life/module/sport/SportBgFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 382
    iget-object p0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPermissionGrantedResultCallback:Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 384
    invoke-static {p1}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result p1

    .line 383
    invoke-interface {p0, p1}, Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;->onGrantedResult(Z)V

    :cond_0
    return-void
.end method

.method private static final onGpsStateException$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 1

    .line 718
    new-instance p1, Landroid/content/Intent;

    .line 719
    iget-object p2, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p2, Landroid/content/Context;

    .line 720
    const-class v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    .line 718
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 717
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportBgFragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final onGpsStateException$lambda$1(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final requestBatteryIgnoringOptimize$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;
    .locals 2

    .line 332
    const-string v0, "SportBgFragment"

    const-string/jumbo v1, "\u7528\u6237\u70b9\u51fb\u8bbe\u7f6e\u5165\u53e3"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    sget-object v0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;)V

    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestBatteryIgnoringOptimize$lambda$1(Lcom/ido/life/module/sport/SportBgFragment;Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 4

    const-string v0, "package:"

    .line 336
    const-string/jumbo v1, "\u7528\u6237\u70b9\u51fb\u5173\u95ed\u7535\u6c60\u4f18\u5316\u6309\u94ae"

    const-string v2, "SportBgFragment"

    invoke-static {v2, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 339
    :try_start_0
    iget-object v3, p0, Lcom/ido/life/module/sport/SportBgFragment;->mBIORequestLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    .line 341
    new-instance v3, Lcom/ido/life/module/sport/SportBgFragment$requestBatteryIgnoringOptimize$2$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/sport/SportBgFragment$requestBatteryIgnoringOptimize$2$1;-><init>(Ljava/lang/Runnable;)V

    check-cast v3, Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;

    .line 340
    iput-object v3, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPermissionGrantedResultCallback:Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;

    .line 353
    new-instance p1, Landroid/content/Intent;

    const-string v3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 355
    iget-object p0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mBIORequestLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 358
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u7535\u6c60\u4f18\u5316\u7533\u8bf7\u5f02\u5e38\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 361
    :cond_0
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveLastBIORequestDate(Ljava/lang/String;)V

    .line 362
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestBatteryIgnoringOptimize$lambda$2(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 2

    .line 364
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastBIORequestDate(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 366
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 368
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDeviceAddDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 667
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showDeviceAddDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/SportBgFragment;Landroid/view/View;)V
    .locals 2

    .line 671
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 672
    const-string/jumbo p0, "sport"

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->addDeviceForm(Ljava/lang/String;)V

    .line 674
    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportBgFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    .line 675
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 676
    check-cast p1, Lcom/ido/common/base/BaseCoreFragment;

    const/16 p2, 0x3f0

    .line 673
    invoke-static {p0, v0, v1, p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private static final showDeviceConnectDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 692
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showDeviceConnectDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/SportBgFragment;Landroid/view/View;)V
    .locals 0

    .line 696
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 697
    const-string/jumbo p0, "sport"

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->addDeviceForm(Ljava/lang/String;)V

    .line 698
    iget-object p0, p1, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 699
    sget-object p0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    iget-object p1, p1, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p2, "mActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    :cond_0
    return-void
.end method

.method private static final showLocationPermissionDialogForAndroidQ$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;
    .locals 1

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 542
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 544
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 545
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showLocationPermissionDialogForAndroidQ$lambda$1(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;
    .locals 1

    .line 546
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 547
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->toStartOutSport()V

    .line 548
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showLocationServiceDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 506
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showSettingDialog(Z)V
    .locals 3

    .line 563
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/SportBgFragment;)V

    new-instance v2, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p1, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getRequestLocationPermissionTipDialog(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 562
    iput-object p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mRequestLocationPermissionTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 569
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private static final showSettingDialog$lambda$0(Lcom/ido/life/module/sport/SportBgFragment;)Lkotlin/Unit;
    .locals 1

    .line 564
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 565
    iget-object p0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mRequestLocationPermissionTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 566
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 568
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSettingDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 568
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 800
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 801
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 802
    iget-object v2, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 803
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->HOME_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 804
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 800
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private final startRunReadyActivity(IZ)V
    .locals 8

    if-nez p2, :cond_0

    .line 442
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isCharging()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 445
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f1320ef

    .line 446
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1320ee

    .line 447
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1319d9

    .line 448
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 449
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 445
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    const/4 p2, 0x0

    .line 452
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 453
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "chargePower"

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 454
    new-instance p2, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda11;

    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void

    .line 457
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->Companion:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

    .line 458
    iget-object v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/app/Activity;

    .line 459
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentSportBgBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentSportBgBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    const-string v5, "imageStart"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    .line 463
    const-string/jumbo v7, "tv_start"

    move v4, p1

    move v5, p2

    .line 457
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;->startActivity(Landroid/app/Activity;JIZLandroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private static final startRunReadyActivity$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final startSport(IZ)V
    .locals 1

    .line 412
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->isUpgrading()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 413
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->cancelTask()V

    .line 415
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->startRunReadyActivity(IZ)V

    return-void
.end method

.method private final toRequestPermissions()V
    .locals 4

    .line 578
    new-instance v0, Lcom/ido/life/module/sport/SportBgFragment$toRequestPermissions$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportBgFragment$toRequestPermissions$1;-><init>(Lcom/ido/life/module/sport/SportBgFragment;)V

    check-cast v0, Lcom/ido/common/utils/PermissionUtil$RequestResult;

    const/4 v1, 0x1

    .line 597
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 598
    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v3, v1, v2

    const/16 v2, 0x65

    .line 577
    invoke-virtual {p0, v2, v0, v1}, Lcom/ido/life/module/sport/SportBgFragment;->requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V

    return-void
.end method

.method private final updateEventName()V
    .locals 3

    .line 831
    iget v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    const v1, 0x7f0a0788

    .line 839
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 864
    :pswitch_0
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->ENTER:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 865
    const-string v2, "llShiNeiBuXing"

    .line 863
    invoke-static {p0, v0, p0, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 870
    const-string v2, "djSnbxKaiShiYunDong"

    .line 867
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 854
    :pswitch_1
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->ENTER:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 855
    const-string v2, "llHuWaiBuXing"

    .line 853
    invoke-static {p0, v0, p0, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 860
    const-string v2, "djHwbxKaiShiYunDong"

    .line 857
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 884
    :pswitch_2
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->ENTER:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 885
    const-string v2, "llShiNeiQiXing"

    .line 883
    invoke-static {p0, v0, p0, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 890
    const-string v2, "djSnqxKaiShiYunDong"

    .line 887
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 874
    :pswitch_3
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->ENTER:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 875
    const-string v2, "llHuWaiQiXing"

    .line 873
    invoke-static {p0, v0, p0, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 880
    const-string v2, "djHwqxKaiShiYunDong"

    .line 877
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 844
    :pswitch_4
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->ENTER:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 845
    const-string v2, "llShiNeiPaoBu"

    .line 843
    invoke-static {p0, v0, p0, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 850
    const-string v2, "djSnpbKaiShiYunDong"

    .line 847
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 834
    :pswitch_5
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->ENTER:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 835
    const-string v2, "llHuWaiPaoBu"

    .line 833
    invoke-static {p0, v0, p0, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    sget-object v0, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 840
    const-string v2, "djHwpbKaiShiYunDong"

    .line 837
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final updateMyRouteVisibility()V
    .locals 5

    .line 174
    iget v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    const/16 v1, 0x30

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x32

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 176
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSportBgBinding;

    const/16 v3, 0x8

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSportBgBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->myRoute:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSportBgBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->myRouteIcon:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    :cond_5
    iget v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateMyRouteVisibility: mTypeId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", shouldShow="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportBgFragment"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 10

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 243
    :sswitch_0
    iget p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    const/16 v1, 0x30

    if-eq p1, v1, :cond_1

    const/16 v0, 0x32

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 248
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8df3\u8f6c\u5230\u6211\u7684\u8def\u7ebf\uff0c\u8fd0\u52a8\u7c7b\u578b: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", \u9ed8\u8ba4\u6807\u7b7e\u7d22\u5f15: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SportBgFragment"

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    sget-object p1, Lcom/ido/life/module/sport/track/MyRouteActivity;->Companion:Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;->startActivity(Landroid/content/Context;I)V

    goto :goto_2

    .line 256
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/sport/explain/SportExplainActivity;->Companion:Lcom/ido/life/module/sport/explain/SportExplainActivity$Companion;

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f131a47

    .line 258
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 259
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f130e70

    .line 260
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 256
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/ido/life/module/sport/explain/SportExplainActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 253
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/sport/setting/SportSettingActivity;->Companion:Lcom/ido/life/module/sport/setting/SportSettingActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/setting/SportSettingActivity$Companion;->start(Landroid/content/Context;I)V

    goto :goto_2

    .line 229
    :sswitch_3
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->MY_FAMILY_HOMEPAGE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 230
    sget-object v2, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 231
    sget-object v3, Lcom/ido/life/util/NewLogConstant;->MY_FAMILY_HOMEPAGE:Ljava/lang/String;

    const-string p1, "MY_FAMILY_HOMEPAGE"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/life/module/sport/SportBgPresenter;->mSportType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 230
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/SportBgPresenter;->startRun(Z)V

    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0788 -> :sswitch_3
        0x7f0a0c20 -> :sswitch_2
        0x7f0a0e8c -> :sswitch_1
        0x7f0a143c -> :sswitch_0
    .end sparse-switch
.end method

.method public dismissLoading()V
    .locals 0

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04f5

    return v0
.end method

.method public final getMSportActivityGameAdapter()Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    return-object v0
.end method

.method public goSportReady(IZ)V
    .locals 2

    .line 396
    new-instance v0, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/sport/SportBgFragment;IZ)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/SportBgFragment;->requestBatteryIgnoringOptimize(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 397
    const-string v0, "SportBgFragment"

    const-string v1, "goSportReady \u76f4\u63a5\u5f00\u59cb\u8fd0\u52a8"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment;->goSportReadyInner(IZ)V

    :cond_0
    return-void
.end method

.method public goSportReadyPermission(IZ)V
    .locals 11

    .line 419
    new-instance v0, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/sport/SportBgFragment;IZ)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/SportBgFragment;->requestBatteryIgnoringOptimize(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 428
    const-string v0, "SportBgFragment"

    const-string v1, "goSportReadyPermission \u76f4\u63a5\u5f00\u59cb\u8fd0\u52a8"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    sget-object v2, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->Companion:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    .line 431
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v6, p1

    move v7, p2

    .line 429
    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;->startActivity$default(Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;Landroid/app/Activity;JIZLjava/lang/Long;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 809
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 810
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/SportBgPresenter;->handlerMessage(Lcom/ido/life/base/BaseMessage;)V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 156
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgFragment;->initRecyclerView()V

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportBgPresenter;->getSportActivityGameListByType(I)V

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->bindWeatherRowClick()V

    .line 160
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/SportBgFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 165
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageSportIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget v2, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    invoke-virtual {v1, v2}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionTypeIcon(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgFragment;->updateMyRouteVisibility()V

    return-void
.end method

.method protected initView()V
    .locals 4

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    .line 128
    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;-><init>(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgFragment;->updateEventName()V

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportBgPresenter;->showBgByType(I)V

    .line 131
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_3

    .line 134
    iget-object v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/SportBgPresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    move v2, v3

    .line 133
    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applyGpsVisibilityByOutdoor(Z)V

    .line 136
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    const v1, 0x7f07055f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setHeaderInsetStartPx(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setFinishDuration(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 138
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setVisibility(I)V

    .line 139
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->bindOverlayClickTargets()V

    :cond_7
    return-void
.end method

.method public onBannerListFail()V
    .locals 2

    .line 753
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 754
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->llActivityListParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onBannerListSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 730
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 733
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 734
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/SportActivityBannerBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/SportActivityBannerBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    move v3, v0

    .line 738
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SportActivityBannerBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 739
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SportActivityBannerBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    move-result-object v4

    if-nez v4, :cond_2

    .line 740
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SportActivityBannerBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/SportActivityBannerBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 747
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSportBgBinding;->llActivityListParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    .line 748
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const/16 v0, 0x8

    .line 747
    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 749
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->updateData(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public onClickMore()V
    .locals 0

    .line 793
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgFragment;->showUnValidDialog()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 376
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onCreate(Landroid/os/Bundle;)V

    .line 378
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 380
    :cond_0
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 379
    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/SportBgFragment;Landroid/content/Context;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/SportBgFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mBIORequestLauncher:Landroidx/activity/result/ActivityResultLauncher;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 391
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected onDeviceBrandChanged()V
    .locals 6

    .line 473
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$onDeviceBrandChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/SportBgFragment$onDeviceBrandChanged$1;-><init>(Lcom/ido/life/module/sport/SportBgFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetBannerList(I)V
    .locals 9

    .line 762
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 764
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_7

    .line 765
    iget-object v4, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->getList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SportActivityBannerBean;

    .line 766
    invoke-virtual {v4}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_4

    .line 767
    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_5

    .line 768
    invoke-virtual {v4}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;

    .line 769
    invoke-virtual {v7}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getId()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, p1, :cond_4

    .line 770
    invoke-virtual {v7}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->isSignUpStatus()Z

    move-result v3

    if-nez v3, :cond_3

    .line 771
    invoke-virtual {v7}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;->setSignUpStatus(Z)V

    .line 772
    iget-object v3, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->notifyItemChanged(I)V

    :cond_3
    move v3, v4

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    return-void
.end method

.method public onGpsStateException()V
    .locals 4

    .line 714
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 715
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsException:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 716
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v3, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/sport/SportBgFragment;)V

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 725
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v3, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 726
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 714
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public onItemClick(II)V
    .locals 0

    return-void
.end method

.method public onOverlayAppliedDefaultGoBackgroundAfterTheme()V
    .locals 0

    .line 827
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->onDeviceBrandChanged()V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/SportBgPresenter;->getSportBannerNewState(I)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 143
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->onThemeChange(Z)V

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBgBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getRefreshColorFilter()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setHeaderViewColor(I)V

    .line 146
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBgBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportBgBinding;->llActivityListParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v2, Lcom/ido/life/module/main/MainPageType;->SPORT:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v1

    const/16 v2, 0x1c

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopCorner(Landroid/view/View;II)V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/FragmentSportBgBinding;->viewActivityTopLine:Landroid/view/View;

    :cond_3
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getModuleColorTopLineColor()I

    move-result p1

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 148
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;->notifyDataSetChanged()V

    .line 149
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applyMapBorderTintOnly()V

    .line 150
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgFragment;->updateMyRouteVisibility()V

    return-void
.end method

.method protected onVisible()V
    .locals 2

    .line 184
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onVisible()V

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imgSettingRedPoint:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applySettingRedDotVisibility()V

    .line 187
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_3

    return-void

    .line 188
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportBgPresenter;->getTotalDistance(I)V

    :cond_4
    return-void
.end method

.method public bridge synthetic overlayClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->overlayClickListener()Lcom/ido/life/module/sport/SportBgFragment;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public overlayClickListener()Lcom/ido/life/module/sport/SportBgFragment;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic overlayFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->overlayFragment()Lcom/ido/life/module/sport/SportBgFragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public overlayFragment()Lcom/ido/life/module/sport/SportBgFragment;
    .locals 0

    return-object p0
.end method

.method public refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    :cond_0
    return-void
.end method

.method public final requestBatteryIgnoringOptimize(Ljava/lang/Runnable;)Z
    .locals 5

    .line 313
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastBIORequestDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SportBgFragment"

    if-eqz v0, :cond_0

    .line 315
    const-string/jumbo p1, "\u4e00\u5929\u4e4b\u5185\u4e0d\u518d\u7533\u8bf7\u7535\u6c60\u4f18\u5316\u6743\u9650"

    invoke-static {v2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 318
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 319
    const-string/jumbo p1, "\u5df2\u7ecf\u5173\u95ed\u7535\u6c60\u4f18\u5316"

    invoke-static {v2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 323
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 324
    const-string/jumbo v0, "\u7533\u8bf7\u5173\u95ed\u7535\u6c60\u4f18\u5316"

    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 329
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    .line 328
    new-instance v2, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/SportBgFragment;)V

    new-instance v3, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, p1}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/SportBgFragment;Ljava/lang/Runnable;)V

    new-instance v4, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda8;

    invoke-direct {v4, p1}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, v2, v3, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryIgnoringOptimizeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_3

    .line 369
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_3
    return v1
.end method

.method public final setGpsGameRefresh()V
    .locals 2

    .line 710
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportBgPresenter;->getSportBannerNewState(I)V

    :cond_0
    return-void
.end method

.method public setGpsStatus(I)V
    .locals 1

    .line 706
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->setGpsStatus(I)V

    :cond_0
    return-void
.end method

.method public final setMSportActivityGameAdapter(Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;)V
    .locals 0

    .line 628
    iput-object p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mSportActivityGameAdapter:Lcom/ido/life/module/sport/activityGame/SportActivityGameAdapter;

    return-void
.end method

.method public final setOnSportViewScrollListener(Lcom/ido/life/listener/OnSportViewScrollListener;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->onSportViewScrollListener:Lcom/ido/life/listener/OnSportViewScrollListener;

    return-void
.end method

.method public setTotalSportDistance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 297
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    .line 298
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->setTotalSportDistance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setTotalSportDistanceVisible(ZLjava/lang/String;)V
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->setTotalSportDistanceVisible(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setTypeId(I)V
    .locals 0

    .line 219
    iput p1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    .line 220
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgFragment;->updateEventName()V

    return-void
.end method

.method public showConnectDevice()V
    .locals 3

    .line 284
    const-string/jumbo v0, "\u8fde\u63a5\u72b6\u6001"

    const-string v1, "SportBgFragment"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showConnectDevice: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method public showDeviceAddDialog()V
    .locals 6

    .line 660
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f13199f

    .line 661
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130b3d

    .line 662
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130714

    .line 663
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 664
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 660
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 667
    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 669
    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/SportBgFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 680
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showDeviceConnectDialog()V
    .locals 6

    .line 685
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f131364

    .line 686
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130b3e

    .line 687
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130e9b

    .line 688
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 689
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 685
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 692
    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 694
    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/SportBgFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 702
    iget-object v1, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showDisconnectDevice()V
    .locals 3

    .line 288
    const-string/jumbo v0, "\u672a\u8fde\u63a5"

    const-string v1, "SportBgFragment"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showDisconnectDevice: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method public showInDoorBg(I)V
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->showInDoorBg(I)V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 512
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLocationPermissionDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 640
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportBgFragment;->showSettingDialog(Z)V

    return-void
.end method

.method public showLocationPermissionDialogForAndroidQ()V
    .locals 4

    .line 522
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 523
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 521
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 526
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/SportBgFragment;->showSettingDialog(Z)V

    goto :goto_0

    .line 529
    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v3, v0, v2

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportBgFragment;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 530
    sget-object v0, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuse()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 531
    sget-object v0, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuseIndex()I

    move-result v0

    sget-object v2, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuseIndex(I)V

    .line 532
    sget-object v0, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuseIndex()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 533
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/SportBgFragment;->showSettingDialog(Z)V

    goto :goto_0

    .line 535
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportBgPresenter;->toStartOutSport()V

    goto :goto_0

    .line 538
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_3

    .line 540
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/sport/SportBgFragment;)V

    new-instance v2, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/sport/SportBgFragment;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionAlwaysTipDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 539
    iput-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 550
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 551
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_5
    :goto_0
    return-void
.end method

.method public showLocationServiceDialog()V
    .locals 6

    .line 498
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f131793

    .line 499
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13179e

    .line 500
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1319d9

    .line 501
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 502
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 498
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 505
    new-instance v1, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/SportBgFragment$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 508
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 280
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showOutDoorBg()V
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->showOutDoorBg()V

    :cond_0
    return-void
.end method

.method public showPowerSavingModeDialog()V
    .locals 2

    .line 468
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public sportBgPresenter()Lcom/ido/life/module/sport/SportBgPresenter;
    .locals 1

    .line 816
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    return-object v0
.end method

.method public sportPrepareOverlayBinding()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;
    .locals 1

    .line 814
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportBgBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportBgBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public sportTypeId()I
    .locals 1

    .line 818
    iget v0, p0, Lcom/ido/life/module/sport/SportBgFragment;->mTypeId:I

    return v0
.end method

.method public useFullscreenSportBackground()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
