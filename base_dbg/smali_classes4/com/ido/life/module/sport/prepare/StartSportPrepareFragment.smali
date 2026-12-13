.class public final Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "StartSportPrepareFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/ISportBgView;
.implements Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;",
        "Lcom/ido/life/module/sport/SportBgPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/ISportBgView;",
        "Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStartSportPrepareFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartSportPrepareFragment.kt\ncom/ido/life/module/sport/prepare/StartSportPrepareFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,779:1\n1915#2,2:780\n*S KotlinDebug\n*F\n+ 1 StartSportPrepareFragment.kt\ncom/ido/life/module/sport/prepare/StartSportPrepareFragment\n*L\n161#1:780,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0011\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 k2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001kB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u0018\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u0016H\u0014J\u0008\u0010\u001e\u001a\u00020\u0016H\u0002J\u0008\u0010\u001f\u001a\u00020\u0016H\u0014J\u001a\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010$\u001a\u00020\tH\u0014J\u0010\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\u0016H\u0016J\u0010\u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\tH\u0016J\u0012\u0010+\u001a\u00020\u00162\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u0008\u0010.\u001a\u00020\u0016H\u0016J\u0008\u0010/\u001a\u00020\u0016H\u0016J.\u00100\u001a\u00020\u00162\u0008\u00101\u001a\u0004\u0018\u00010-2\u0006\u00102\u001a\u00020\u001c2\u0008\u00103\u001a\u0004\u0018\u00010-2\u0008\u00104\u001a\u0004\u0018\u00010-H\u0016J\u001a\u00105\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u001c2\u0008\u00106\u001a\u0004\u0018\u00010-H\u0016J\u0010\u00107\u001a\u00020\u001c2\u0008\u00108\u001a\u0004\u0018\u000109J\u0012\u0010:\u001a\u00020\u00162\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0018\u0010=\u001a\u00020\u00162\u0006\u0010>\u001a\u00020\t2\u0006\u0010?\u001a\u00020\u001cH\u0016J\u0018\u0010@\u001a\u00020\u00162\u0006\u0010>\u001a\u00020\t2\u0006\u0010?\u001a\u00020\u001cH\u0002J\u0018\u0010A\u001a\u00020\u00162\u0006\u0010>\u001a\u00020\t2\u0006\u0010?\u001a\u00020\u001cH\u0002J\u0018\u0010B\u001a\u00020\u00162\u0006\u0010>\u001a\u00020\t2\u0006\u0010?\u001a\u00020\u001cH\u0016J\u0018\u0010C\u001a\u00020\u00162\u0006\u0010>\u001a\u00020\t2\u0006\u0010?\u001a\u00020\u001cH\u0002J\u0008\u0010D\u001a\u00020\u0016H\u0016J\u0008\u0010E\u001a\u00020\u0016H\u0015J\u0008\u0010F\u001a\u00020\u0016H\u0016J\u0008\u0010G\u001a\u00020\u0016H\u0016J\u0010\u0010H\u001a\u00020\u00162\u0006\u0010I\u001a\u00020\u001cH\u0002J\u0008\u0010J\u001a\u00020\u0016H\u0002J!\u0010K\u001a\u00020\u001c2\u0012\u0010L\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020-0M\"\u00020-H\u0002\u00a2\u0006\u0002\u0010NJ\u0008\u0010O\u001a\u00020\u0016H\u0016J\u0008\u0010P\u001a\u00020\u0016H\u0016J\u0008\u0010Q\u001a\u00020\u0016H\u0016J\u0010\u0010R\u001a\u00020\u00162\u0006\u0010S\u001a\u00020\tH\u0016J\u0006\u0010T\u001a\u00020\u0016J\u0008\u0010U\u001a\u00020\u0016H\u0016J\u0018\u0010V\u001a\u00020\u00162\u000e\u0010W\u001a\n\u0012\u0004\u0012\u00020Y\u0018\u00010XH\u0016J\u0008\u0010Z\u001a\u00020\u0016H\u0016J\u0008\u0010[\u001a\u00020\u0016H\u0016J\u0010\u0010\\\u001a\u00020\u00162\u0006\u0010]\u001a\u00020\tH\u0016J\u0016\u0010^\u001a\u00020\u00162\u000c\u0010,\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010_H\u0016J\n\u0010`\u001a\u0004\u0018\u00010aH\u0016J\u0010\u0010b\u001a\n c*\u0004\u0018\u00010\u00030\u0003H\u0016J\u0008\u0010d\u001a\u00020\tH\u0016J\u0008\u0010e\u001a\u00020\u001cH\u0016J\u0008\u0010f\u001a\u00020\u0000H\u0016J\u0008\u0010g\u001a\u00020\u0000H\u0016J\u0008\u0010h\u001a\u00020\u0016H\u0016J\u0008\u0010i\u001a\u00020\u0016H\u0016J\u0008\u0010j\u001a\u00020\u0016H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006l"
    }
    d2 = {
        "Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;",
        "Lcom/ido/life/module/sport/SportBgPresenter;",
        "Lcom/ido/life/module/sport/ISportBgView;",
        "Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;",
        "<init>",
        "()V",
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
        "applyFullscreenPrepareLayout",
        "applyFullscreenCenterPrepareContent",
        "applyFullscreenBlueBoxTopMargins",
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
        "getLayoutResId",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
        "showLocationPermissionDialogForAndroidQ",
        "showSettingDialog",
        "isAndroidVersionTenUp",
        "toRequestPermissions",
        "isDeniedByNoAsk",
        "permissions",
        "",
        "([Ljava/lang/String;)Z",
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
        "showLoading",
        "dismissLoading",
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
.field public static final Companion:Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;

.field private static final EXTRA_TYPE:Ljava/lang/String; = "type"

.field private static final TAG:Ljava/lang/String; = "StartSportPrepareFragment"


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

.field private mTypeId:I

.field private sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;


# direct methods
.method public static synthetic $r8$lambda$3QsbAGSC7Ii5Qfb9Z7mkJ2RmyEI(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->onCreate$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4FoXZDvviKkBtEEEIIraLlYabU4(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->goSportReadyPermission$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$5RXd4DgKGYbXp36KffdPMYFH4uA(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showLocationPermissionDialogForAndroidQ$lambda$1(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$81trHrUjIH7JWCBvQqssTw45rL4(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->onGpsStateException$lambda$1(Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$C-tXhj0CsQc0aIFuSMscFJ3W3SM()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showSettingDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$FizoortU4ChfGEj9Z4cgRsBKS5w(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showLocationServiceDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MNv04Ew16h-VvgTxlgub0Xgd8eg(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->startRunReadyActivity$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OhXs5--B0ML8mvua3tY1UvS5MRQ(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showSettingDialog$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QMeihyDGlMjR4-cEb3AkfgavdBg(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showDeviceConnectDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RKPZrFSfLHOLcKbhl4_6ugFhNo0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showLocationPermissionDialogForAndroidQ$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TwRFXgPcc-Az3--z1NlNf7SHHx0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showDeviceAddDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VIgWC2xMw1CrOQ4SNHK9-daS1vA(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->initView$lambda$1(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aRUR0A3_G6U7E9Fm5tmTGtdfgN0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->onThemeChange$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$axwumJxjsI_cgrk5GTnfiU94suU(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->onGpsStateException$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$f7gsAQr5Ub26LTOiZMINkO5j76I(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->goSportReadyInner$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$fp7XISC8F12rxFjY47AbT7KVQZc(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->goSportReady$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$h7AUrrysGqgzf-eY3x6YBiy6Vpw(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showDeviceConnectDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jqVHZem-uekSJZxUBUbdUmY1u2M(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->requestBatteryIgnoringOptimize$lambda$2(Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jqo325cwtE7cRS6XIAVbPgtlcNU(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->requestBatteryIgnoringOptimize$lambda$1(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ttgHLyWL2d-GH1T72dCVJ9kFpeI(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showDeviceAddDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u9Lk1daO--zpGm8KSElvPIokzn4(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->requestBatteryIgnoringOptimize$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->Companion:Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1415648827(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final varargs synthetic access$isDeniedByNoAsk(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;[Ljava/lang/String;)Z
    .locals 0

    .line 94
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final applyFullscreenBlueBoxTopMargins()V
    .locals 5

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const v1, 0x7f0705fe

    .line 160
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    const/4 v2, 0x3

    .line 161
    new-array v2, v2, [Landroid/view/View;

    iget-object v3, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->gpsSportViewBg:Lcom/ido/life/module/sport/view/CustomGPSView;

    const-string v4, "gpsSportViewBg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clSportSet:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "clSportSet"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->llWeatherParent:Landroid/widget/LinearLayout;

    const-string v3, "llWeatherParent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 780
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_0

    .line 163
    :cond_2
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 164
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private final applyFullscreenCenterPrepareContent()V
    .locals 4

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clStart:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_1

    .line 146
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RelativeLayout;

    if-nez v1, :cond_1

    return-void

    .line 147
    :cond_1
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    return-void

    :cond_3
    const/16 v2, 0xe

    .line 148
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v2, 0x0

    .line 149
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 150
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v2, 0xd

    const/4 v3, -0x1

    .line 151
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 152
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final applyFullscreenPrepareLayout()V
    .locals 0

    .line 137
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->applyFullscreenCenterPrepareContent()V

    .line 138
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->applyFullscreenBlueBoxTopMargins()V

    return-void
.end method

.method private static final goSportReady$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V
    .locals 0

    .line 384
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->goSportReadyInner(IZ)V

    return-void
.end method

.method private final goSportReadyInner(IZ)V
    .locals 2

    .line 391
    const-string v0, "StartSportPrepareFragment"

    const-string v1, "goSportReady \u5f00\u59cb\u8fd0\u52a8"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 392
    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/sport/dialog/ScreenlessSportStartDialogGate;->runIfNeeded(Landroidx/fragment/app/Fragment;ILjava/lang/Runnable;)V

    return-void
.end method

.method private static final goSportReadyInner$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V
    .locals 0

    .line 395
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->startSport(IZ)V

    return-void
.end method

.method private static final goSportReadyPermission$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V
    .locals 11

    .line 408
    const-string v0, "StartSportPrepareFragment"

    const-string v1, "goSportReadyPermission \u5f00\u59cb\u8fd0\u52a8"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    sget-object v2, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->Companion:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 411
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v6, p1

    move v7, p2

    .line 409
    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;->startActivity$default(Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;Landroid/app/Activity;JIZLjava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initView$lambda$1(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->applyFullscreenPrepareLayout()V

    return-void
.end method

.method private final varargs isDeniedByNoAsk([Ljava/lang/String;)Z
    .locals 5

    .line 591
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 592
    aget-object v3, p1, v2

    .line 594
    iget-object v4, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v4, Landroid/content/Context;

    .line 593
    invoke-static {v4, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    .line 597
    iget-object v3, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/app/Activity;

    .line 598
    aget-object v4, p1, v2

    .line 596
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

.method public static final newInstance(I)Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->Companion:Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;->newInstance(I)Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 370
    iget-object p0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPermissionGrantedResultCallback:Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 372
    invoke-static {p1}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result p1

    .line 371
    invoke-interface {p0, p1}, Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;->onGrantedResult(Z)V

    :cond_0
    return-void
.end method

.method private static final onGpsStateException$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 1

    .line 687
    new-instance p1, Landroid/content/Intent;

    .line 688
    iget-object p2, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p2, Landroid/content/Context;

    .line 689
    const-class v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    .line 687
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 686
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final onGpsStateException$lambda$1(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final onThemeChange$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V
    .locals 0

    .line 174
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->applyFullscreenPrepareLayout()V

    return-void
.end method

.method private static final requestBatteryIgnoringOptimize$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;
    .locals 2

    .line 320
    const-string v0, "StartSportPrepareFragment"

    const-string/jumbo v1, "\u7528\u6237\u70b9\u51fb\u8bbe\u7f6e\u5165\u53e3"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    sget-object v0, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;)V

    .line 322
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestBatteryIgnoringOptimize$lambda$1(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 4

    const-string v0, "package:"

    .line 324
    const-string/jumbo v1, "\u7528\u6237\u70b9\u51fb\u5173\u95ed\u7535\u6c60\u4f18\u5316\u6309\u94ae"

    const-string v2, "StartSportPrepareFragment"

    invoke-static {v2, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 327
    :try_start_0
    iget-object v3, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mBIORequestLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    .line 329
    new-instance v3, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$requestBatteryIgnoringOptimize$2$1;

    invoke-direct {v3, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$requestBatteryIgnoringOptimize$2$1;-><init>(Ljava/lang/Runnable;)V

    check-cast v3, Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;

    .line 328
    iput-object v3, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPermissionGrantedResultCallback:Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;

    .line 341
    new-instance p1, Landroid/content/Intent;

    const-string v3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 342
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

    .line 343
    iget-object p0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mBIORequestLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 346
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u7535\u6c60\u4f18\u5316\u7533\u8bf7\u5f02\u5e38\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 349
    :cond_0
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveLastBIORequestDate(Ljava/lang/String;)V

    .line 350
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestBatteryIgnoringOptimize$lambda$2(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 2

    .line 352
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastBIORequestDate(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 354
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 356
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDeviceAddDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 636
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showDeviceAddDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/view/View;)V
    .locals 2

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 641
    const-string/jumbo p0, "sport"

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->addDeviceForm(Ljava/lang/String;)V

    .line 643
    invoke-virtual {p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    .line 644
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 645
    check-cast p1, Lcom/ido/common/base/BaseCoreFragment;

    const/16 p2, 0x3f0

    .line 642
    invoke-static {p0, v0, v1, p1, p2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private static final showDeviceConnectDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 661
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showDeviceConnectDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/view/View;)V
    .locals 0

    .line 665
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 666
    const-string/jumbo p0, "sport"

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->addDeviceForm(Ljava/lang/String;)V

    .line 667
    iget-object p0, p1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 668
    sget-object p0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    iget-object p1, p1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p2, "mActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    :cond_0
    return-void
.end method

.method private static final showLocationPermissionDialogForAndroidQ$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;
    .locals 1

    .line 521
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 522
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 524
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 525
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showLocationPermissionDialogForAndroidQ$lambda$1(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;
    .locals 1

    .line 526
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 527
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->toStartOutSport()V

    .line 528
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showLocationServiceDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 494
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showSettingDialog(Z)V
    .locals 3

    .line 543
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    new-instance v2, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda20;

    invoke-direct {v2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v0, p1, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getRequestLocationPermissionTipDialog(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 542
    iput-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mRequestLocationPermissionTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 549
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private static final showSettingDialog$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)Lkotlin/Unit;
    .locals 1

    .line 544
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 545
    iget-object p0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mRequestLocationPermissionTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 546
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 548
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSettingDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 548
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final startRunReadyActivity(IZ)V
    .locals 8

    if-nez p2, :cond_0

    .line 430
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isCharging()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 433
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f1320ef

    .line 434
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1320ee

    .line 435
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1319d9

    .line 436
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 437
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 433
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    const/4 p2, 0x0

    .line 440
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelable(Z)V

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "chargePower"

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 442
    new-instance p2, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda7;

    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void

    .line 445
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->Companion:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

    .line 446
    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/app/Activity;

    .line 447
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageStart:Landroid/widget/ImageView;

    const-string v5, "imageStart"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    .line 451
    const-string/jumbo v7, "tv_start"

    move v4, p1

    move v5, p2

    .line 445
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;->startActivity(Landroid/app/Activity;JIZLandroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private static final startRunReadyActivity$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final startSport(IZ)V
    .locals 1

    .line 400
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->isUpgrading()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 401
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->cancelTask()V

    .line 403
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->startRunReadyActivity(IZ)V

    return-void
.end method

.method private final toRequestPermissions()V
    .locals 4

    .line 558
    new-instance v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$toRequestPermissions$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$toRequestPermissions$1;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    check-cast v0, Lcom/ido/common/utils/PermissionUtil$RequestResult;

    const/4 v1, 0x1

    .line 577
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 578
    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v3, v1, v2

    const/16 v2, 0x65

    .line 557
    invoke-virtual {p0, v2, v0, v1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V

    return-void
.end method

.method private final updateMyRouteVisibility()V
    .locals 5

    .line 191
    iget v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mTypeId:I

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

    .line 193
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    const/16 v3, 0x8

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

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

    .line 195
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->myRouteIcon:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    :cond_5
    iget v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mTypeId:I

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

    const-string v1, "StartSportPrepareFragment"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 10

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 236
    :sswitch_0
    iget p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mTypeId:I

    const/16 v1, 0x30

    if-eq p1, v1, :cond_1

    const/16 v0, 0x32

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 241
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

    const-string v1, "StartSportPrepareFragment"

    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    sget-object p1, Lcom/ido/life/module/sport/track/MyRouteActivity;->Companion:Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;->startActivity(Landroid/content/Context;I)V

    goto :goto_2

    .line 249
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/sport/explain/SportExplainActivity;->Companion:Lcom/ido/life/module/sport/explain/SportExplainActivity$Companion;

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f131a47

    .line 251
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 252
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f130e70

    .line 253
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 249
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/ido/life/module/sport/explain/SportExplainActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 246
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/sport/setting/SportSettingActivity;->Companion:Lcom/ido/life/module/sport/setting/SportSettingActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mTypeId:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/setting/SportSettingActivity$Companion;->start(Landroid/content/Context;I)V

    goto :goto_2

    .line 222
    :sswitch_3
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->MY_FAMILY_HOMEPAGE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 223
    sget-object v2, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 224
    sget-object v3, Lcom/ido/life/util/NewLogConstant;->MY_FAMILY_HOMEPAGE:Ljava/lang/String;

    const-string p1, "MY_FAMILY_HOMEPAGE"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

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

    .line 223
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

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

    .line 733
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public finishRefresh()V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04fd

    return v0
.end method

.method public goSportReady(IZ)V
    .locals 2

    .line 384
    new-instance v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->requestBatteryIgnoringOptimize(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 385
    const-string v0, "StartSportPrepareFragment"

    const-string v1, "goSportReady \u76f4\u63a5\u5f00\u59cb\u8fd0\u52a8"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->goSportReadyInner(IZ)V

    :cond_0
    return-void
.end method

.method public goSportReadyPermission(IZ)V
    .locals 11

    .line 407
    new-instance v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;IZ)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->requestBatteryIgnoringOptimize(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 416
    const-string v0, "StartSportPrepareFragment"

    const-string v1, "goSportReadyPermission \u76f4\u63a5\u5f00\u59cb\u8fd0\u52a8"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    sget-object v2, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->Companion:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    .line 419
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v6, p1

    move v7, p2

    .line 417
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

    .line 707
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 708
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/SportBgPresenter;->handlerMessage(Lcom/ido/life/base/BaseMessage;)V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 179
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->bindWeatherRowClick()V

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imageSportIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget v2, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mTypeId:I

    invoke-virtual {v1, v2}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionTypeIcon(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 182
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/SportBgPresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applyGpsVisibilityByOutdoor(Z)V

    .line 183
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->updateMyRouteVisibility()V

    return-void
.end method

.method protected initView()V
    .locals 4

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 109
    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mTypeId:I

    .line 112
    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;-><init>(Lcom/ido/life/module/sport/prepare/SportPrepareOverlayHost;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mTypeId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportBgPresenter;->showBgByType(I)V

    .line 114
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->bindOverlayClickTargets()V

    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 119
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    .line 120
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v3, 0x0

    .line 121
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v3, 0x7f070583

    .line 122
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 128
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clStart:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public onBannerListFail()V
    .locals 0

    return-void
.end method

.method public onBannerListSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 364
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onCreate(Landroid/os/Bundle;)V

    .line 366
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 368
    :cond_0
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 367
    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Landroid/content/Context;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mBIORequestLauncher:Landroidx/activity/result/ActivityResultLauncher;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 379
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected onDeviceBrandChanged()V
    .locals 6

    .line 461
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$onDeviceBrandChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$onDeviceBrandChanged$1;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetBannerList(I)V
    .locals 0

    return-void
.end method

.method public onGpsStateException()V
    .locals 4

    .line 683
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 684
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsException:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 685
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v3, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 694
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v3, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 695
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 683
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public onOverlayAppliedDefaultGoBackgroundAfterTheme()V
    .locals 0

    .line 725
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->onDeviceBrandChanged()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 169
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->onThemeChange(Z)V

    .line 171
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applyMapBorderTintOnly()V

    .line 172
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->updateMyRouteVisibility()V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->clStart:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method protected onVisible()V
    .locals 2

    .line 201
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onVisible()V

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;->imgSettingRedPoint:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 203
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->applySettingRedDotVisibility()V

    .line 204
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_3

    return-void

    .line 205
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mTypeId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportBgPresenter;->getTotalDistance(I)V

    :cond_4
    return-void
.end method

.method public bridge synthetic overlayClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->overlayClickListener()Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public overlayClickListener()Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic overlayFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->overlayFragment()Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public overlayFragment()Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;
    .locals 0

    return-object p0
.end method

.method public refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    :cond_0
    return-void
.end method

.method public final requestBatteryIgnoringOptimize(Ljava/lang/Runnable;)Z
    .locals 5

    .line 301
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastBIORequestDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "StartSportPrepareFragment"

    if-eqz v0, :cond_0

    .line 303
    const-string/jumbo p1, "\u4e00\u5929\u4e4b\u5185\u4e0d\u518d\u7533\u8bf7\u7535\u6c60\u4f18\u5316\u6743\u9650"

    invoke-static {v2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 306
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 307
    const-string/jumbo p1, "\u5df2\u7ecf\u5173\u95ed\u7535\u6c60\u4f18\u5316"

    invoke-static {v2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 311
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 312
    const-string/jumbo v0, "\u7533\u8bf7\u5173\u95ed\u7535\u6c60\u4f18\u5316"

    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 317
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    .line 316
    new-instance v2, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    new-instance v3, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;Ljava/lang/Runnable;)V

    new-instance v4, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda13;

    invoke-direct {v4, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, v2, v3, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryIgnoringOptimizeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mBatteryIgnoringOptimizeDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_3

    .line 357
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_3
    return v1
.end method

.method public final setGpsGameRefresh()V
    .locals 2

    .line 679
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mTypeId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportBgPresenter;->getSportBannerNewState(I)V

    :cond_0
    return-void
.end method

.method public setGpsStatus(I)V
    .locals 1

    .line 675
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->setGpsStatus(I)V

    :cond_0
    return-void
.end method

.method public setTotalSportDistance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 285
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    .line 286
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->setTotalSportDistance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setTotalSportDistanceVisible(ZLjava/lang/String;)V
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->setTotalSportDistanceVisible(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showConnectDevice()V
    .locals 3

    .line 272
    const-string/jumbo v0, "\u8fde\u63a5\u72b6\u6001"

    const-string v1, "StartSportPrepareFragment"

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

    .line 629
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f13199f

    .line 630
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130b3d

    .line 631
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130714

    .line 632
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 633
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 629
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 636
    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda14;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 638
    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 649
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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

    .line 654
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f131364

    .line 655
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130b3e

    .line 656
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130e9b

    .line 657
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 658
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 654
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 661
    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 663
    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 671
    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v1}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showDisconnectDevice()V
    .locals 3

    .line 276
    const-string/jumbo v0, "\u672a\u8fde\u63a5"

    const-string v1, "StartSportPrepareFragment"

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

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->showInDoorBg(I)V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 729
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLocationPermissionDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 609
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showSettingDialog(Z)V

    return-void
.end method

.method public showLocationPermissionDialogForAndroidQ()V
    .locals 4

    .line 502
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 503
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 501
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 506
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showSettingDialog(Z)V

    goto :goto_0

    .line 509
    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v3, v0, v2

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 510
    sget-object v0, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuse()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 511
    sget-object v0, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuseIndex()I

    move-result v0

    sget-object v2, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->setMRefuseIndex(I)V

    .line 512
    sget-object v0, Lcom/ido/life/module/sport/SportFragment;->Companion:Lcom/ido/life/module/sport/SportFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment$Companion;->getMRefuseIndex()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 513
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->showSettingDialog(Z)V

    goto :goto_0

    .line 515
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportBgPresenter;->toStartOutSport()V

    goto :goto_0

    .line 518
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_3

    .line 520
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    new-instance v2, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionAlwaysTipDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 519
    iput-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 530
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 531
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mLocationPermissionAlwaysTipDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_5
    :goto_0
    return-void
.end method

.method public showLocationServiceDialog()V
    .locals 6

    .line 486
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f131793

    .line 487
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13179e

    .line 488
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1319d9

    .line 489
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 490
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 486
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 493
    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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

    .line 268
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showOutDoorBg()V
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->sportOverlayDelegate:Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/prepare/SportPrepareOverlayDelegate;->showOutDoorBg()V

    :cond_0
    return-void
.end method

.method public showPowerSavingModeDialog()V
    .locals 2

    .line 456
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public sportBgPresenter()Lcom/ido/life/module/sport/SportBgPresenter;
    .locals 1

    .line 714
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/SportBgPresenter;

    return-object v0
.end method

.method public sportPrepareOverlayBinding()Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;
    .locals 1

    .line 712
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStartSportPrepareBinding;->sportPrepareOverlay:Lcom/ido/life/databinding/IncludeSportPrepareOverlayBinding;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public sportTypeId()I
    .locals 1

    .line 716
    iget v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->mTypeId:I

    return v0
.end method

.method public useFullscreenSportBackground()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
