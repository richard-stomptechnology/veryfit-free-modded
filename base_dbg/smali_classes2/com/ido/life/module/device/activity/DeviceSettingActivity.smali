.class public final Lcom/ido/life/module/device/activity/DeviceSettingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DeviceSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IDeviceSettingView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llGengDuoSheZhi"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DeviceSettingActivity$Companion;,
        Lcom/ido/life/module/device/activity/DeviceSettingActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceSettingBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IDeviceSettingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 G2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u000cH\u0014J\u0008\u0010\u0019\u001a\u00020\u0015H\u0014J\u0008\u0010\u001a\u001a\u00020\u0015H\u0014J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0008\u0010\u001c\u001a\u00020\u000cH\u0014J\u0008\u0010\u001d\u001a\u00020\u0015H\u0002J\u0008\u0010\u001e\u001a\u00020\u0015H\u0014J\u0008\u0010\u001f\u001a\u00020\u0015H\u0014J\u0008\u0010 \u001a\u00020\u0015H\u0014J\u0014\u0010!\u001a\u00020\u00152\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#H\u0002J\u0010\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u000cH\u0016J\u0008\u0010&\u001a\u00020\u0015H\u0016J\u0010\u0010\'\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u000cH\u0002J\u0010\u0010)\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u000cH\u0002J\u0008\u0010*\u001a\u00020\u000cH\u0002J\u001a\u0010+\u001a\u00020\u00152\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010(\u001a\u00020\u000cH\u0002J\u0010\u0010.\u001a\u00020\u00152\u0006\u0010/\u001a\u000200H\u0016J\u0008\u00101\u001a\u00020\u0015H\u0002J\u0008\u00102\u001a\u00020\u0015H\u0016J\u0008\u00103\u001a\u00020\u0015H\u0016J\u0012\u00104\u001a\u00020\u00152\u0008\u00105\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u00106\u001a\u00020\u00152\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0012\u00107\u001a\u00020\u00152\u0008\u00108\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u00109\u001a\u00020\u00152\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0012\u00102\u001a\u00020\u00152\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0016\u0010<\u001a\u00020\u00152\u000c\u0010=\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010>H\u0016J\"\u0010?\u001a\u00020\u00152\u0006\u0010@\u001a\u00020\u00132\u0006\u0010A\u001a\u00020\u00132\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0014J\u0008\u0010F\u001a\u00020\u0015H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DeviceSettingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceSettingBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;",
        "Lcom/ido/life/module/device/view/IDeviceSettingView;",
        "<init>",
        "()V",
        "mDisturbPara",
        "Lcom/ido/ble/protocol/model/NotDisturbPara;",
        "mScreenBrightness",
        "Lcom/ido/ble/protocol/model/ScreenBrightness;",
        "isVisible",
        "",
        "findDeviceAnimationDialog",
        "Lcom/ido/life/dialog/FindDeviceAnimationDialog;",
        "mHandler",
        "Landroid/os/Handler;",
        "isGameSwtichOn",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "initEvent",
        "onResume",
        "initFunctionItem",
        "needToastBleUnConnect",
        "initSwitchListener",
        "onStart",
        "onStop",
        "initLabelLanguage",
        "updateWristScreenUI",
        "upHandGesture",
        "Lcom/ido/ble/protocol/model/UpHandGesture;",
        "onGetMotionRecognition",
        "isOpen",
        "stopFindDevice",
        "setFindPhoneStatus",
        "isSwitchOn",
        "setWristScreenSwitch",
        "checkGpsSwitch",
        "setSwitchWithDisconnected",
        "itemLabelView",
        "Lcom/ido/life/customview/viewgroup/CustomItemLabelView;",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showSaveModeDialog",
        "onSetCmdFailed",
        "onSyncing",
        "onGetDNDMode",
        "para",
        "onGetUpHandGesture",
        "onGetScreenBrightness",
        "screenBrightness",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "findDeviceRunnable",
        "Ljava/lang/Runnable;",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/DeviceSettingActivity$Companion;

.field private static final FIND_DEVICE_TIMEOUT:J = 0x3a98L

.field private static final RESULT_CODE_BY_SCREEN_LUMINANCE:I = 0x3eb


# instance fields
.field private findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

.field private final findDeviceRunnable:Ljava/lang/Runnable;

.field private isGameSwtichOn:Z

.field private isVisible:Z

.field private mDisturbPara:Lcom/ido/ble/protocol/model/NotDisturbPara;

.field private final mHandler:Landroid/os/Handler;

.field private mScreenBrightness:Lcom/ido/ble/protocol/model/ScreenBrightness;


# direct methods
.method public static synthetic $r8$lambda$HoY_jp3vLfLzEaEulpjy2C832ss(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YN6JZAJRhB1QD_cLFBb6CkiSnes(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->initSwitchListener$lambda$1(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$nPTQvFY0ujYUovzvhQxFdBK9PGQ(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->handleMessage$lambda$0(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oRh3rFDaM3R83S5scMO8LMvqZhs(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->checkGpsSwitch$lambda$0(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pJwI2WvTNfgwMip0H5Nfh8HRwEo(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceRunnable$lambda$0(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r6D-YBfOlSs1DSPu0OBaltMPl2A(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->initSwitchListener$lambda$0(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->Companion:Lcom/ido/life/module/device/activity/DeviceSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 74
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mHandler:Landroid/os/Handler;

    .line 661
    new-instance v0, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getFindDeviceRunnable$p(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)Landroid/os/Handler;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s2023999529(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final checkGpsSwitch()Z
    .locals 4

    .line 362
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 363
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 366
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 367
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->GpsSetting:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 368
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 367
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 369
    new-instance v2, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    const/4 v0, 0x0

    return v0
.end method

.method private static final checkGpsSwitch$lambda$0(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 370
    instance-of v0, p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_0

    .line 371
    check-cast p1, Lcom/ido/life/dialog/CommBottomConfirmDialog;

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 378
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGpsSwitch$lambda$0$0(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Landroid/view/View;)V
    .locals 1

    .line 374
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 375
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final findDeviceRunnable$lambda$0(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V
    .locals 2

    .line 662
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->isDialogShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 663
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->dismissAllowingStateLoss()V

    .line 664
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->stopFindDevice()V

    :cond_1
    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->isDialogShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 634
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->dismissAllowingStateLoss()V

    .line 635
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->finish()V

    .line 637
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initFunctionItem()V
    .locals 10

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isGameSettingSwitchOn()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->isGameSwtichOn:Z

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 155
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    const/16 v3, 0x8

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_4

    .line 156
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->findPhone:Z

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v3

    .line 155
    :goto_1
    invoke-virtual {v2, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_4
    const/4 v2, 0x0

    const/4 v4, 0x1

    .line 158
    invoke-static {p0, v2, v4, v2}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->updateWristScreenUI$default(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Lcom/ido/ble/protocol/model/UpHandGesture;ILjava/lang/Object;)V

    .line 159
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getWristScreenSwitch()V

    .line 161
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWeatherSelect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_8

    .line 162
    iget-boolean v5, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->weather:Z

    if-nez v5, :cond_7

    iget-boolean v5, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move v5, v3

    goto :goto_3

    :cond_7
    :goto_2
    move v5, v1

    .line 161
    :goto_3
    invoke-virtual {v2, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 164
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemGameSettings:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_a

    .line 165
    iget-boolean v5, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_game_time_reminder:Z

    if-eqz v5, :cond_9

    move v5, v1

    goto :goto_4

    :cond_9
    move v5, v3

    .line 164
    :goto_4
    invoke-virtual {v2, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 166
    :cond_a
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_game_time_reminder:Z

    const v5, 0x7f131a21

    const v6, 0x7f131a22

    if-eqz v2, :cond_c

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemGameSettings:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_c

    iget-boolean v7, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->isGameSwtichOn:Z

    if-eqz v7, :cond_b

    move v7, v6

    goto :goto_5

    :cond_b
    move v7, v5

    :goto_5
    invoke-virtual {v2, v7}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(I)V

    .line 172
    :cond_c
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    if-nez v2, :cond_e

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    move v2, v1

    goto :goto_7

    :cond_e
    :goto_6
    move v2, v4

    :goto_7
    if-nez v2, :cond_11

    .line 173
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->night_auto_brightness:Z

    if-eqz v7, :cond_f

    goto :goto_8

    .line 196
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemScreenLuminance:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 197
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWorldTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_17

    invoke-virtual {v7, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    goto/16 :goto_9

    .line 174
    :cond_11
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_12

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemScreenLuminance:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_12

    invoke-virtual {v7, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 175
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWorldTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_13

    invoke-virtual {v7, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    .line 176
    :cond_13
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_screen_brightness:Z

    if-eqz v7, :cond_14

    .line 177
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getScreenLuminance()V

    goto :goto_9

    :cond_14
    if-eqz v2, :cond_16

    .line 180
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    const v8, 0x7f131780

    if-eqz v7, :cond_15

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemScreenLuminance:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_17

    .line 182
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 181
    invoke-static {v8, v9}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 186
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemScreenLuminance:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_17

    .line 187
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    .line 188
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 186
    invoke-static {v8, v9}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 192
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemScreenLuminance:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_17

    invoke-virtual {v7, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(I)V

    .line 200
    :cond_17
    :goto_9
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_main_ui_sort:Z

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v8, :cond_19

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemMiniWidget:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v8, :cond_19

    if-eqz v7, :cond_18

    move v7, v1

    goto :goto_a

    :cond_18
    move v7, v3

    :goto_a
    invoke-virtual {v8, v7}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 204
    :cond_19
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main7_menu_list:Z

    if-nez v7, :cond_1b

    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_menu_list:Z

    if-nez v7, :cond_1b

    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_protocol_v3_menu_list:Z

    if-eqz v7, :cond_1a

    goto :goto_b

    :cond_1a
    move v7, v1

    goto :goto_c

    :cond_1b
    :goto_b
    move v7, v4

    .line 205
    :goto_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v8, :cond_1d

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemQuickApp:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v8, :cond_1d

    if-eqz v7, :cond_1c

    move v7, v1

    goto :goto_d

    :cond_1c
    move v7, v3

    :goto_d
    invoke-virtual {v8, v7}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 208
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_1f

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWorldTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_1f

    .line 209
    iget-boolean v8, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_world_time:Z

    if-eqz v8, :cond_1e

    move v8, v1

    goto :goto_e

    :cond_1e
    move v8, v3

    .line 208
    :goto_e
    invoke-virtual {v7, v8}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 211
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_21

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_21

    .line 212
    sget-object v8, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v8}, Lcom/ido/life/util/FunctionHelper;->isSupportFallingDetection()Z

    move-result v8

    if-eqz v8, :cond_20

    move v8, v1

    goto :goto_f

    :cond_20
    move v8, v3

    .line 211
    :goto_f
    invoke-virtual {v7, v8}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 213
    :cond_21
    sget-object v7, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v7}, Lcom/ido/life/util/FunctionHelper;->isSupportFallingDetection()Z

    move-result v7

    if-eqz v7, :cond_24

    if-nez v2, :cond_23

    .line 214
    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->night_auto_brightness:Z

    if-nez v7, :cond_23

    iget-boolean v7, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_world_time:Z

    if-eqz v7, :cond_22

    goto :goto_10

    .line 217
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_24

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWorldTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_24

    invoke-virtual {v7, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    goto :goto_11

    .line 215
    :cond_23
    :goto_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_24

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWorldTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_24

    invoke-virtual {v7, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    .line 221
    :cond_24
    :goto_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v7, :cond_26

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v7, :cond_26

    .line 222
    iget-object v8, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isSupportDndMode()Z

    move-result v8

    if-ne v8, v4, :cond_25

    move v3, v1

    .line 221
    :cond_25
    invoke-virtual {v7, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 223
    :cond_26
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isSupportDndMode()Z

    move-result v3

    if-ne v3, v4, :cond_28

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v3, :cond_28

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v3, :cond_28

    .line 225
    iget-object v7, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isDndModeSwitchOn()Z

    move-result v7

    if-ne v7, v4, :cond_27

    move v5, v6

    :cond_27
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 224
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 227
    :cond_28
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isSupportDndMode()Z

    move-result v3

    if-ne v3, v4, :cond_2b

    .line 228
    sget-object v3, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v3}, Lcom/ido/life/util/FunctionHelper;->isSupportFallingDetection()Z

    move-result v3

    if-nez v3, :cond_2a

    if-nez v2, :cond_2a

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->night_auto_brightness:Z

    if-nez v2, :cond_2a

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_world_time:Z

    if-eqz v0, :cond_29

    goto :goto_12

    .line 231
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWorldTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    goto :goto_13

    .line 229
    :cond_2a
    :goto_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWorldTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    :cond_2b
    :goto_13
    return-void
.end method

.method private final initSwitchListener()V
    .locals 2

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 251
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_1
    return-void
.end method

.method private static final initSwitchListener$lambda$0(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Landroid/view/View;Z)V
    .locals 1

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 249
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->setFindPhoneStatus(Z)V

    :cond_0
    return-void
.end method

.method private static final initSwitchListener$lambda$1(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Landroid/view/View;Z)V
    .locals 1

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isConnectState()Z

    move-result p1

    if-ne p1, v0, :cond_0

    .line 256
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->setWristScreenSwitch(Z)V

    return-void

    .line 253
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p0, :cond_1

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_1
    return-void
.end method

.method private final setFindPhoneStatus(Z)V
    .locals 2

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->setFindPhoneSwitch(Z)V

    goto :goto_1

    .line 340
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    xor-int/lit8 p2, p2, 0x1

    .line 390
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    const p1, 0x7f13168d

    .line 391
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final setWristScreenSwitch(Z)V
    .locals 2

    .line 349
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->setWristScreenSwitch(Z)V

    goto :goto_1

    .line 354
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->setSwitchWithDisconnected(Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 2

    .line 543
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final updateWristScreenUI(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 6

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 293
    :cond_2
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->upHandGestrue:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_up_hand_gesture_time_range:Z

    if-eqz v1, :cond_3

    goto :goto_0

    .line 317
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_10

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto/16 :goto_3

    .line 294
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_5
    if-nez p1, :cond_6

    .line 297
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper;->getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object p1

    .line 299
    :cond_6
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->upHandGestrue:Z

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_up_hand_gesture_time_range:Z

    const/16 v3, 0xaa

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_b

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggleOnVisibility(Z)V

    .line 301
    :cond_7
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_up_hand_gesture_time_range:Z

    if-eqz v0, :cond_9

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    .line 303
    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    if-ne p1, v5, :cond_8

    move v4, v5

    .line 302
    :cond_8
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_3

    .line 305
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    .line 306
    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    if-ne p1, v3, :cond_a

    move v4, v5

    .line 305
    :cond_a
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_3

    .line 309
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setIsToggleOnVisibility(Z)V

    .line 311
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_e

    .line 312
    iget v1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    if-ne v1, v3, :cond_e

    goto :goto_1

    :cond_e
    if-eqz p1, :cond_f

    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    if-ne p1, v5, :cond_f

    :goto_1
    const p1, 0x7f131a22

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_f
    const p1, 0x7f131a21

    .line 314
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 311
    :goto_2
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_10
    :goto_3
    return-void
.end method

.method static synthetic updateWristScreenUI$default(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Lcom/ido/ble/protocol/model/UpHandGesture;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 290
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->updateWristScreenUI(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 397
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 478
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 479
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3a98

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 481
    sget-object p1, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->Companion:Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/FindDeviceAnimationDialog$Companion;->getInstant()Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz p1, :cond_0

    .line 482
    new-instance v0, Lcom/ido/life/module/device/activity/DeviceSettingActivity$clickAction$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity$clickAction$2;-><init>(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V

    check-cast v0, Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->setOnClickFoundListener(Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;)V

    .line 488
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_3

    .line 534
    :sswitch_1
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/WristScreenActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 432
    :sswitch_2
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 433
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 434
    const-class v1, Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    .line 432
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 431
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 441
    :sswitch_3
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 470
    :cond_1
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 471
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 472
    const-class v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    .line 470
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 469
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 442
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 443
    sget-object p1, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v0, Lcom/ido/life/enums/PermissionDialogEnum;->LOCATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    .line 445
    new-instance v0, Lcom/ido/life/module/device/activity/DeviceSettingActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity$clickAction$1;-><init>(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V

    check-cast v0, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 444
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    .line 464
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_3

    .line 465
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->checkGpsSwitch()Z

    move-result p1

    if-nez p1, :cond_8

    .line 466
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->checkGpsSwitch()Z

    goto/16 :goto_3

    .line 421
    :sswitch_4
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 422
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 423
    const-class v1, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    .line 421
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mScreenBrightness:Lcom/ido/ble/protocol/model/ScreenBrightness;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "screen_brightness"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v0, 0x3eb

    .line 426
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    .line 412
    :sswitch_5
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 413
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 414
    const-class v1, Lcom/ido/life/module/device/activity/QuickAppActivity;

    .line 412
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 411
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 493
    :sswitch_6
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 494
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 495
    const-class v1, Lcom/ido/life/module/device/activity/ShortcutEditActivity;

    .line 493
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 492
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 522
    :sswitch_7
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 523
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 524
    const-class v2, Lcom/ido/life/module/user/set/game/GameSettingActivity;

    .line 522
    invoke-direct {p1, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 521
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 528
    :sswitch_8
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 529
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 530
    const-class v2, Lcom/ido/life/module/user/set/falling/FallingDetectionActivity;

    .line 528
    invoke-direct {p1, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 527
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 399
    :sswitch_9
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 400
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->showSaveModeDialog()V

    return-void

    .line 404
    :cond_4
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/DNDModeActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mDisturbPara:Lcom/ido/ble/protocol/model/NotDisturbPara;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "dnd_mode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 406
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 501
    :sswitch_a
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x1

    if-eqz p1, :cond_6

    .line 502
    iget-boolean v1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-ne p1, v0, :cond_7

    .line 505
    :goto_2
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 506
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 507
    const-class v1, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;

    .line 505
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 504
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 513
    :cond_7
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 514
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 515
    const-class v1, Lcom/ido/life/module/device/activity/DeviceLanguageActivity;

    .line 513
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 512
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startActivity(Landroid/content/Intent;)V

    :cond_8
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a31 -> :sswitch_a
        0x7f0a0a3e -> :sswitch_9
        0x7f0a0a50 -> :sswitch_8
        0x7f0a0a5a -> :sswitch_7
        0x7f0a0a8c -> :sswitch_6
        0x7f0a0aa9 -> :sswitch_5
        0x7f0a0abd -> :sswitch_4
        0x7f0a0aee -> :sswitch_3
        0x7f0a0af0 -> :sswitch_2
        0x7f0a0af1 -> :sswitch_1
        0x7f0a1f87 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0086

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 628
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 629
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_1

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->finish()V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 631
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_DISCONNECTED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_3

    .line 632
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/DeviceSettingActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    .line 638
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_4
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEV_SCREEN_BRIGHTNESS_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_5

    .line 640
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getScreenLuminance()V

    :cond_5
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getNotDisturbPara()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mDisturbPara:Lcom/ido/ble/protocol/model/NotDisturbPara;

    return-void
.end method

.method protected initEvent()V
    .locals 0

    .line 132
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->initFunctionItem()V

    .line 134
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->initSwitchListener()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 271
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317c0

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319e0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 274
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f131a08

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 275
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f1318f4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 276
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWeatherSelect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f131993

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 277
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemGameSettings:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const v1, 0x7f130822

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 278
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    const v1, 0x7f130af2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 279
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemQuickApp:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    const v1, 0x7f131336

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 280
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemMiniWidget:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    const v1, 0x7f1313d5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 281
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemDeviceLanguage:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    const v1, 0x7f1317ba

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 283
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWorldTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    const v1, 0x7f1311c3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 284
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isFindPhoneSwitchOn()Z

    move-result v1

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_b
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 285
    invoke-static {p0, v1, v0, v1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->updateWristScreenUI$default(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Lcom/ido/ble/protocol/model/UpHandGesture;ILjava/lang/Object;)V

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->tab1Tv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_c

    const v1, 0x7f130b59

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->tab2Tv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_d

    const v1, 0x7f1317b2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 82
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemQuickApp:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemScreenLuminance:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWorldTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWeatherSelect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->tvFindDevice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemMiniWidget:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemDeviceLanguage:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemGameSettings:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 645
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3eb

    if-ne p1, v0, :cond_0

    .line 648
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalScreenBright()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    .line 649
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    :cond_0
    if-nez p1, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_3

    .line 652
    const-string p1, "data"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/GameSettingPara;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 653
    iget p1, p1, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    const/16 p3, 0xaa

    if-ne p1, p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput-boolean p2, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->isGameSwtichOn:Z

    .line 654
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemGameSettings:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    iget-boolean p2, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->isGameSwtichOn:Z

    if-eqz p2, :cond_2

    const p2, 0x7f131a22

    goto :goto_0

    :cond_2
    const p2, 0x7f131a21

    :goto_0
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(I)V

    :cond_3
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 669
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 670
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onGetDNDMode(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 558
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mDisturbPara:Lcom/ido/ble/protocol/model/NotDisturbPara;

    .line 559
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    .line 560
    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_2

    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isDoNotDisturbAllDay()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f131a21

    goto :goto_1

    :cond_2
    :goto_0
    const p1, 0x7f131a22

    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 559
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onGetMotionRecognition(Z)V
    .locals 0

    return-void
.end method

.method public onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 3

    .line 575
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mScreenBrightness:Lcom/ido/ble/protocol/model/ScreenBrightness;

    if-eqz p1, :cond_6

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemScreenLuminance:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    .line 579
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 581
    :cond_1
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    if-nez v1, :cond_4

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 588
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemScreenLuminance:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    .line 589
    iget p1, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    const p1, 0x7f131a22

    goto :goto_0

    :cond_3
    const p1, 0x7f131a21

    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 588
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 583
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemScreenLuminance:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    const v1, 0x7f131780

    .line 584
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 585
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v2, :cond_5

    iget p1, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->level:I

    invoke-virtual {v2, p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->formatValue2Level(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 583
    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 566
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 567
    iget v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    iget v2, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    if-eq v1, v2, :cond_1

    .line 568
    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    iput p1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    .line 569
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setUpHandGesturePending(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    :cond_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 571
    invoke-static {p0, v0, p1, v0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->updateWristScreenUI$default(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Lcom/ido/ble/protocol/model/UpHandGesture;ILjava/lang/Object;)V

    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 138
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    const v1, 0x7f131a22

    const v2, 0x7f131a21

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemWeatherSelect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    .line 140
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isWeatherSwitchOn()Z

    move-result v4

    if-ne v4, v3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemGameSettings:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    .line 143
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isGameSettingSwitchOn()Z

    move-result v4

    if-ne v4, v3, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 142
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 144
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    .line 145
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isFallingDetectionSwitchOn()Z

    move-result v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onSetCmdFailed()V
    .locals 0

    return-void
.end method

.method public onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 615
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/activity/DeviceSettingActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 617
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 622
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->isVisible:Z

    if-eqz p1, :cond_3

    .line 623
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->showCmdResultToast(Z)V

    :cond_3
    return-void
.end method

.method public onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 594
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/activity/DeviceSettingActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_2

    .line 608
    :cond_1
    invoke-static {p0, v0, v1, v0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->updateWristScreenUI$default(Lcom/ido/life/module/device/activity/DeviceSettingActivity;Lcom/ido/ble/protocol/model/UpHandGesture;ILjava/lang/Object;)V

    goto :goto_2

    .line 603
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isFindPhoneSwitchOn()Z

    move-result p1

    if-ne p1, v1, :cond_6

    .line 604
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/service/DeviceAssistService;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    .line 597
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->getNotDisturbPara()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mDisturbPara:Lcom/ido/ble/protocol/model/NotDisturbPara;

    .line 598
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    .line 599
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceSettingPresenter;->isDndModeSwitchOn()Z

    move-result v0

    if-ne v0, v1, :cond_5

    const v0, 0x7f131a22

    goto :goto_1

    :cond_5
    const v0, 0x7f131a21

    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 598
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 261
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    const/4 v0, 0x1

    .line 262
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->isVisible:Z

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 266
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    const/4 v0, 0x0

    .line 267
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->isVisible:Z

    return-void
.end method

.method public onSyncing()V
    .locals 1

    const v0, 0x7f131ad9

    .line 552
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 101
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->llFunctionTwo:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->rlFindDevice:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->llFunctionThree:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityDeviceSettingBinding;->llFunctionFour:Landroid/widget/LinearLayout;

    :cond_4
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public stopFindDevice()V
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceSettingActivity;->findDeviceAnimationDialog:Lcom/ido/life/dialog/FindDeviceAnimationDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/FindDeviceAnimationDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
