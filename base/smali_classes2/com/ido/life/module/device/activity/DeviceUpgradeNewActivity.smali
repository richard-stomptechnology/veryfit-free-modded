.class public final Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DeviceUpgradeNewActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;
.implements Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$ClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$Companion;,
        Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;,
        Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;",
        "Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$ClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 q2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002pqB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0008\u0010#\u001a\u00020!H\u0016J\u0008\u0010$\u001a\u00020!H\u0016J\u0008\u0010%\u001a\u00020!H\u0016J\u0008\u0010&\u001a\u00020\u000fH\u0014J\u0008\u0010\'\u001a\u00020!H\u0014J\u0008\u0010(\u001a\u00020!H\u0016J\u0010\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020\u000bH\u0002J\u0008\u0010+\u001a\u00020!H\u0014J\u0010\u0010,\u001a\u00020!2\u0006\u0010-\u001a\u00020\rH\u0014J\u0008\u0010.\u001a\u00020!H\u0002J\u0008\u0010/\u001a\u00020!H\u0014J\u0008\u00100\u001a\u00020!H\u0014J\u0008\u00101\u001a\u00020!H\u0002J\u0008\u0010)\u001a\u00020!H\u0002J\u0008\u00102\u001a\u00020\rH\u0002J\u0010\u00103\u001a\u00020!2\u0006\u00104\u001a\u00020\u000fH\u0002J\u0010\u00105\u001a\u00020!2\u0006\u00106\u001a\u000207H\u0016J\u0008\u00108\u001a\u00020\rH\u0002J\u0008\u00109\u001a\u00020!H\u0002J\u0012\u0010:\u001a\u00020!2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0010\u0010=\u001a\u00020!2\u0006\u0010;\u001a\u00020<H\u0016J\u0012\u0010>\u001a\u00020!2\u0008\u0010;\u001a\u0004\u0018\u00010?H\u0016J\u0012\u0010@\u001a\u00020!2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0012\u0010A\u001a\u00020!2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0008\u0010B\u001a\u00020!H\u0016J\u0012\u0010C\u001a\u00020!2\u0008\u0010D\u001a\u0004\u0018\u00010<H\u0016J\"\u0010E\u001a\u00020!2\u0006\u0010F\u001a\u00020\r2\u0008\u0010G\u001a\u0004\u0018\u00010H2\u0006\u0010I\u001a\u00020\rH\u0016J\u0012\u0010J\u001a\u00020!2\u0008\u0010K\u001a\u0004\u0018\u00010HH\u0002J\u0012\u0010L\u001a\u00020!2\u0008\u0010M\u001a\u0004\u0018\u00010HH\u0002J\u001a\u0010N\u001a\u00020!2\u0006\u0010F\u001a\u00020\r2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0016J\u001a\u0010O\u001a\u00020!2\u0006\u0010F\u001a\u00020\r2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0016J\u0010\u0010P\u001a\u00020!2\u0006\u00104\u001a\u00020\u000fH\u0016J\u0010\u0010Q\u001a\u00020!2\u0006\u00104\u001a\u00020\u000fH\u0016J\u0018\u0010R\u001a\u00020!2\u0006\u00104\u001a\u00020\u000f2\u0006\u0010S\u001a\u00020\u000fH\u0016J\u0010\u0010T\u001a\u00020!2\u0006\u00104\u001a\u00020\u000fH\u0016J\u0010\u0010U\u001a\u00020!2\u0006\u0010V\u001a\u00020\u000fH\u0016J\u0008\u0010U\u001a\u00020!H\u0016J\u0008\u0010W\u001a\u00020!H\u0016J\u0008\u0010X\u001a\u00020!H\u0016J\u0008\u0010Y\u001a\u00020!H\u0016J\u0008\u0010Z\u001a\u00020!H\u0016J\u0012\u0010[\u001a\u00020!2\u0008\u0010\\\u001a\u0004\u0018\u00010<H\u0016J\u0010\u0010]\u001a\u00020!2\u0006\u0010^\u001a\u00020\rH\u0016J\u0010\u0010_\u001a\u00020!2\u0006\u0010`\u001a\u00020\u000fH\u0016J\u0016\u0010a\u001a\u00020!2\u000c\u0010b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010cH\u0016J\u0010\u0010d\u001a\u00020!2\u0006\u0010e\u001a\u00020\rH\u0002J\u0008\u0010f\u001a\u00020!H\u0002J\u0008\u0010g\u001a\u00020!H\u0002J\u0008\u0010h\u001a\u00020!H\u0014J\u0010\u0010i\u001a\u00020!2\u0006\u0010j\u001a\u00020<H\u0002J\u0008\u0010k\u001a\u00020\rH\u0002J\u001a\u0010l\u001a\u00020\r2\u0008\u0010m\u001a\u0004\u0018\u00010<2\u0006\u0010n\u001a\u00020<H\u0002J\u0008\u0010o\u001a\u00020!H\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u00060\u001bR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006r"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;",
        "Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;",
        "Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$ClickListener;",
        "<init>",
        "()V",
        "mUpgradeDialogFragment",
        "Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;",
        "mDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "mProDevice",
        "",
        "UPDATE_DATA_INTERVAL",
        "",
        "mDisconnectOtaFailedDuration",
        "mDefSelfUpgrading",
        "mObserver",
        "Landroidx/lifecycle/Observer;",
        "mDisconnectOtaFailedRunnable",
        "Ljava/lang/Runnable;",
        "mTime",
        "mHostDevice",
        "mFromWhere",
        "Lcom/ido/life/enums/DeviceSearchFromEnum;",
        "mWaitingTimerTask",
        "Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;",
        "mHandler",
        "Landroid/os/Handler;",
        "mUserId",
        "",
        "reconnectDevice",
        "",
        "retryUpgrade",
        "upgradeComplete",
        "stopUpgrade",
        "exitUpgradeCompleteReconnect",
        "getLayoutResId",
        "initData",
        "initViews",
        "initDeviceInfo",
        "device",
        "initEvent",
        "onThemeChange",
        "isChange",
        "startWaitingTimer",
        "fromBackToForeground",
        "fromForegroundToBack",
        "detectDeviceInfo",
        "needOpenBle",
        "showUpgradeDialog",
        "type",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "actionBeforeCheck",
        "checkDeviceRestart",
        "onGetCurrentFirmwareVersion",
        "version",
        "",
        "onGetCurrentFlashVersion",
        "onGetCurrentSystemInfoVersion",
        "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
        "onGetNewGps",
        "onBloodPressureNew",
        "onDetectionFailed",
        "onDetectionBootloader",
        "versionName",
        "onDetectionFirmwareInfo",
        "checkedVersion",
        "versionInfo",
        "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;",
        "isComplete",
        "showFlashUpgradeTip",
        "fontVersion",
        "showSystempgradeTip",
        "systemInfo",
        "onDetectionFlashInfo",
        "onDetectionSystemInfo",
        "onUpgradePrepare",
        "onUpgradeStart",
        "onUpgradeProgress",
        "progress",
        "onUpgradeSuccess",
        "onUpgradeFailed",
        "errCode",
        "onWaitNext",
        "onReconnectSuccess",
        "onReconnectTimeOut",
        "onRetryDownloadFailed",
        "showMsg",
        "msg",
        "onUpgradeComplete",
        "needConnect",
        "continueUpgrade",
        "otaType",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "detectFinish",
        "success",
        "setCompleteView",
        "startAnimal",
        "onDestroy",
        "showVersionInfoDialog",
        "desc",
        "checkNeedDeleteMusic",
        "isVersionGreaterThan",
        "currentVersion",
        "targetVersion",
        "showDeleteMusicDialog",
        "WaitingTimerTask",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$Companion;

.field public static final DEVICE_INFO:Ljava/lang/String; = "device_info"


# instance fields
.field private final UPDATE_DATA_INTERVAL:I

.field private mDefSelfUpgrading:Z

.field private mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private final mDisconnectOtaFailedDuration:I

.field private final mDisconnectOtaFailedRunnable:Ljava/lang/Runnable;

.field private mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field private final mHandler:Landroid/os/Handler;

.field private mHostDevice:Z

.field private final mObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mProDevice:Z

.field private mTime:I

.field private mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

.field private mUserId:J

.field private mWaitingTimerTask:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;


# direct methods
.method public static synthetic $r8$lambda$6sG6B9LvpwozmCKVVICUzqWjcIE(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mObserver$lambda$0(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C4Kpyzf6zPbtXwpxujj1sPpz4Ro(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showDeleteMusicDialog$lambda$1(Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$C7iRoILQix9z8-rhUYy2zlu_vgA(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showVersionInfoDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DK_anXjucsnhpggQSChTzOz79a4(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->handleMessage$lambda$0(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QuXJ_yKmU0qS9g25ER68cpvlP6A(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showDeleteMusicDialog$lambda$0(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TLF69lKBAU8fm6KjqoyXRX891gY(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->stopUpgrade$lambda$0(Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dLTiSOQLDapnauo5Ovf9dMy5M7Y(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDisconnectOtaFailedRunnable$lambda$0(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$npKuB9x_gw6WL2KpObazxKwub4w(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->stopUpgrade$lambda$1(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->Companion:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 95
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x3e8

    .line 105
    iput v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->UPDATE_DATA_INTERVAL:I

    const v0, 0xea60

    .line 110
    iput v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDisconnectOtaFailedDuration:I

    .line 113
    new-instance v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mObserver:Landroidx/lifecycle/Observer;

    .line 122
    new-instance v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDisconnectOtaFailedRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHostDevice:Z

    .line 136
    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 141
    new-instance v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;-><init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mWaitingTimerTask:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;

    .line 146
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHandler:Landroid/os/Handler;

    .line 147
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Landroid/os/Handler;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTime$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)I
    .locals 0

    .line 95
    iget p0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mTime:I

    return p0
.end method

.method public static final synthetic access$getMUpgradeDialogFragment$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    return-object p0
.end method

.method public static final synthetic access$getUPDATE_DATA_INTERVAL$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)I
    .locals 0

    .line 95
    iget p0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->UPDATE_DATA_INTERVAL:I

    return p0
.end method

.method public static final synthetic access$setMTime$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mTime:I

    return-void
.end method

.method public static final synthetic access$showVersionInfoDialog(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Ljava/lang/String;)V
    .locals 0

    .line 95
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showVersionInfoDialog(Ljava/lang/String;)V

    return-void
.end method

.method private final actionBeforeCheck()Z
    .locals 4

    .line 495
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f1319c0

    .line 496
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(Ljava/lang/String;)V

    return v1

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isBleEnable()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f13168f

    .line 500
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(I)V

    .line 501
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->needOpenBle()Z

    return v1

    .line 504
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMInDfuMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUserId:J

    invoke-static {v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1316a4

    .line 505
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(I)V

    return v1

    .line 508
    :cond_2
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f130ebf

    .line 509
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(Ljava/lang/String;)V

    return v1

    .line 512
    :cond_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1313cc

    .line 513
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(I)V

    return v1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method private final checkDeviceRestart()V
    .locals 0

    return-void
.end method

.method private final checkNeedDeleteMusic()Z
    .locals 11

    .line 1045
    const-string v0, "1.01.11"

    .line 0
    const-string v1, "KB, maxMusicSize=209715200KB"

    const-string v2, "checkNeedDeleteMusic: usedMemory="

    const-string v3, "checkNeedDeleteMusic: \u5373\u5c06\u5347\u7ea7\u7684\u7248\u672c\u53f7("

    const-string v4, "checkNeedDeleteMusic: "

    const-string v5, "checkNeedDeleteMusic: deviceId="

    const/4 v6, 0x0

    .line 1047
    :try_start_0
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v7

    if-nez v7, :cond_0

    return v6

    .line 1048
    :cond_0
    iget v8, v7, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    .line 1049
    iget v7, v7, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    .line 1051
    iget-object v9, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v9, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v9, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, ", firmwareVersion="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    :cond_1
    const/16 v5, 0x368

    if-eq v8, v5, :cond_3

    .line 1055
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_2

    const-string v1, "checkNeedDeleteMusic: \u8bbe\u5907ID\u4e0d\u4e3a872"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    :cond_2
    return v6

    .line 1061
    :cond_3
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->isVersionGreaterThan(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1062
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5f53\u524d\u7248\u672c\u5927\u4e8ev1.01.11"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    :cond_4
    return v6

    .line 1065
    :cond_5
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    .line 1066
    :goto_0
    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->isVersionGreaterThan(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1067
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") \u5c0f\u4e8e\u7b49\u4e8ev1.01.11\uff0c\u65e0\u9700\u5220\u9664\u97f3\u4e50"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    :cond_7
    return v6

    .line 1072
    :cond_8
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMusicAndFolderInfo()Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 1073
    iget-wide v3, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->used_memory:J

    goto :goto_1

    :cond_9
    const-wide/16 v3, 0x0

    .line 1078
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    const-wide/32 v0, 0xc800000

    cmp-long v0, v3, v0

    if-lez v0, :cond_b

    const/4 v6, 0x1

    :cond_b
    return v6

    :catch_0
    move-exception v0

    .line 1083
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1084
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkNeedDeleteMusic: \u5f02\u5e38 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    :cond_c
    return v6
.end method

.method private final detectDeviceInfo()V
    .locals 2

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 405
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->ivStatusRight:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 406
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 407
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgradeAttentionTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 408
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgradeAttention:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 409
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvTipTop:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f130ec5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startCheckOtaUpgrade(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_6
    return-void
.end method

.method private final detectFinish(Z)V
    .locals 2

    .line 835
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 836
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvTipTop:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const v1, 0x7f131a25

    goto :goto_0

    :cond_1
    const v1, 0x7f130ec7

    .line 837
    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 836
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-nez p1, :cond_8

    .line 839
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->upgradeStautsLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 840
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 841
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    const/4 v1, 0x4

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgradeAttentionTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 842
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgradeAttention:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 843
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->ivStatusRight:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 844
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->ivStatusRight:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_9

    const v0, 0x7f100773

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    .line 846
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->setCompleteView()V

    :cond_9
    :goto_1
    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lkotlin/Unit;
    .locals 1

    .line 820
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 821
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initDeviceInfo()V
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getFirmwareVersion()V

    :cond_0
    return-void
.end method

.method private final initDeviceInfo(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 6

    .line 355
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 357
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v0, 0x1

    .line 358
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHostDevice:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 360
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHostDevice:Z

    .line 361
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUserId:J

    .line 364
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHostDevice:Z

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUserId:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mHostDevice:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "---mac:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "userid:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final isVersionGreaterThan(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 1096
    const-string v0, "."

    const-string v1, ""

    const-string v2, "[^(0-9).]"

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 1100
    :cond_0
    :try_start_0
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1101
    check-cast p2, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1103
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v6, p1, [Ljava/lang/String;

    aput-object v0, v6, v4

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1104
    move-object v5, p2

    check-cast v5, Ljava/lang/CharSequence;

    new-array v6, p1, [Ljava/lang/String;

    aput-object v0, v6, v4

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 1107
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v2, v4

    :goto_0
    if-ge v2, v0, :cond_5

    .line 1109
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v4

    .line 1110
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    if-le v3, v5, :cond_3

    return p1

    :cond_3
    if-ge v3, v5, :cond_4

    return v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v4

    :catch_0
    move-exception p1

    .line 1122
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1123
    iget-object p2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isVersionGreaterThan: \u7248\u672c\u53f7\u6bd4\u8f83\u5f02\u5e38 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return v4
.end method

.method private static final mDisconnectOtaFailedRunnable$lambda$0(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V
    .locals 4

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDisconnectOtaFailedDuration:I

    div-int/lit16 v1, v1, 0x3e8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u84dd\u7259\u65ad\u5f00\u5bfc\u81f4\u7684OTA\u5347\u7ea7\u5931\u8d25\uff0c\u7b49\u5f85\u4e86"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u79d2\u84dd\u7259\u8fd8\u6ca1\u6709\u8fde\u63a5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->isDialogShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0xc8

    .line 125
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->onUpgradeFailed(I)V

    :cond_1
    return-void
.end method

.method private static final mObserver$lambda$0(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Ljava/lang/Boolean;)V
    .locals 3

    const/4 v0, 0x1

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 115
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDefSelfUpgrading:Z

    goto :goto_0

    .line 117
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDefSelfUpgrading:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->upgradeComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final needOpenBle()Z
    .locals 1

    .line 426
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 428
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final setCompleteView()V
    .locals 5

    .line 854
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBoot()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFirm()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFont()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeSystem()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 855
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeGPS()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBloodPressure()Z

    move-result v0

    if-ne v0, v1, :cond_26

    .line 857
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->upgradeStautsLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 858
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgradeAttentionTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 859
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgradeAttention:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 860
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tipLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 861
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 862
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgrade:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 863
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layBootLoader:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_c

    .line 864
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBoot()Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_1

    :cond_b
    move v1, v3

    .line 863
    :goto_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 865
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layFireware:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_e

    .line 866
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFirm()Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v2

    goto :goto_2

    :cond_d
    move v1, v3

    .line 865
    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 867
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layFont:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFont()Z

    move-result v1

    if-eqz v1, :cond_f

    move v1, v2

    goto :goto_3

    :cond_f
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 868
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->laySystem:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_12

    .line 869
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeSystem()Z

    move-result v1

    if-eqz v1, :cond_11

    move v1, v2

    goto :goto_4

    :cond_11
    move v1, v3

    .line 868
    :goto_4
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 870
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layGps:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeGPS()Z

    move-result v1

    if-eqz v1, :cond_13

    move v1, v2

    goto :goto_5

    :cond_13
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 871
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layResourceFile:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_16

    .line 872
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBloodPressure()Z

    move-result v1

    if-eqz v1, :cond_15

    move v1, v2

    goto :goto_6

    :cond_15
    move v1, v3

    .line 871
    :goto_6
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 873
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->systemComponentLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_19

    .line 874
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeSystem()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBoot()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFirm()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFont()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    move v1, v2

    goto :goto_7

    :cond_18
    move v1, v3

    .line 873
    :goto_7
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 875
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->firmwareLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_1c

    .line 876
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFont()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBoot()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFirm()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    move v1, v2

    goto :goto_8

    :cond_1b
    move v1, v3

    .line 875
    :goto_8
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 877
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->bootLoaderLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_1e

    .line 878
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBoot()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFirm()Z

    move-result v1

    if-eqz v1, :cond_1d

    move v1, v2

    goto :goto_9

    :cond_1d
    move v1, v3

    .line 877
    :goto_9
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 879
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->gpsLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_21

    .line 880
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeGPS()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeBoot()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFirm()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeFont()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->needUpgradeSystem()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    move v1, v2

    goto :goto_a

    :cond_20
    move v1, v3

    .line 879
    :goto_a
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 882
    :cond_21
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->startAnimal()V

    .line 883
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getVersionDescription()Ljava/lang/String;

    move-result-object v0

    .line 884
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_22

    goto :goto_b

    .line 885
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layVersionInfo:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 886
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvVersionDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 887
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v2, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$setCompleteView$1;-><init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_c

    .line 944
    :cond_25
    :goto_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layVersionInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_c

    .line 947
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->ivStatusRight:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 950
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 951
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgradeAttentionTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 952
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgradeAttention:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 953
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tipLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 954
    :cond_2b
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    :cond_2c
    :goto_c
    return-void
.end method

.method private final showDeleteMusicDialog()V
    .locals 4

    .line 1132
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1133
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevUpgradeDeleteMusic:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1134
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v3, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1141
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v3, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1145
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 1146
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1147
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1148
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1132
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final showDeleteMusicDialog$lambda$0(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 2

    const-string p2, "dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    new-instance p1, Landroid/content/Intent;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-class v0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1137
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->startActivity(Landroid/content/Intent;)V

    .line 1138
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevUpgradeDeleteMusic:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final showDeleteMusicDialog$lambda$1(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 3

    const-string p1, "dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevUpgradeDeleteMusic:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final showFlashUpgradeTip(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 4

    .line 612
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMCurrentFlashInfo()Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 614
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMCurrentFlashInfo()Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/FlashBinInfo;->version:I

    if-eq v0, v1, :cond_0

    .line 615
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFontUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 616
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layFont:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "v"

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 619
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private final showSystempgradeTip(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 5

    const-string v0, "onDetectionSystemInfo:mSystemInfo="

    if-eqz p1, :cond_4

    .line 628
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMCurrentFirmwareAndBt3Version()Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 630
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMSystemInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",systemInfo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 632
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMCurrentFirmwareAndBt3Version()Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 631
    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/DeviceUtil;->getDeviceBTCurrentVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)Ljava/lang/String;

    move-result-object v0

    .line 634
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 635
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateSystemUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 636
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->laySystem:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    .line 637
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    .line 638
    const-string v1, "v"

    .line 636
    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    .line 640
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_4

    const-string v0, "onDetectionSystemInfo:NewVersion  true"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 643
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final showUpgradeDialog(I)V
    .locals 8

    .line 440
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isRing()Z

    move-result v0

    .line 441
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-nez v1, :cond_2

    .line 442
    sget-object v2, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->Companion:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$Companion;

    if-eqz v0, :cond_0

    .line 443
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :goto_0
    move-object v3, v0

    .line 444
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object v4

    .line 446
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMTotalCount()I

    move-result v6

    .line 447
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMUpgradeCount()I

    move-result v7

    move v5, p1

    .line 442
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$Companion;->getInstance(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;III)Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz p1, :cond_1

    .line 449
    move-object v0, p0

    check-cast v0, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$ClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setMListener(Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$ClickListener;)V

    .line 450
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 452
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->startUpgrade(I)V

    .line 453
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->isDialogShowing()Z

    move-result p1

    if-nez p1, :cond_4

    .line 454
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$ClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setMListener(Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$ClickListener;)V

    .line 455
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final showVersionInfoDialog(Ljava/lang/String;)V
    .locals 4

    .line 1023
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0385

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 1024
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f1405a6

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 1025
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a1efa

    .line 1026
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 1027
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a2038

    .line 1028
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 1029
    new-instance v3, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda4;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1033
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr p1, v3

    .line 1032
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1034
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705dd

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 1035
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 1036
    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVersionInfoDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1030
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private final startAnimal()V
    .locals 10

    .line 962
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x258

    .line 968
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 969
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->upgradeResultLl:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    check-cast v9, Landroid/view/animation/Animation;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 970
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->upgradeResultLl:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 971
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    const/high16 v3, 0x42100000    # 36.0f

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->ivTop:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v4

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 972
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 973
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 974
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 975
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->upgradeContentRl:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    .line 976
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 977
    invoke-static {v3}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 978
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 979
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 980
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 981
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method

.method private final startWaitingTimer()V
    .locals 2

    const/4 v0, 0x0

    .line 383
    iput v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mTime:I

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mWaitingTimerTask:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 385
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mWaitingTimerTask:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final stopUpgrade$lambda$0(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 3

    const-string p1, "dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p1, Lcom/ido/life/util/dialog/DialogTagEnum;->DevStopUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final stopUpgrade$lambda$1(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 3

    const-string p2, "dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevStopUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 262
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->dismissAllowingStateLoss()V

    .line 263
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->supportFinishAfterTransition()V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 462
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a2240

    if-eq p1, v0, :cond_6

    const v0, 0x7f0a24be

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 470
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->actionBeforeCheck()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 471
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isEpoAgpsUprading()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f131c10

    .line 472
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(I)V

    return-void

    .line 476
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->checkNeedDeleteMusic()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 477
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showDeleteMusicDialog()V

    return-void

    .line 480
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->deviceSupportFirmStateQuery()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 481
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->upgradeByDevSelf()V

    goto :goto_0

    .line 484
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-nez p1, :cond_5

    .line 485
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade()V

    goto :goto_0

    .line 487
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    goto :goto_0

    .line 465
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->actionBeforeCheck()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    .line 466
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->detectDeviceInfo()V

    :cond_8
    :goto_0
    return-void
.end method

.method public continueUpgrade(I)V
    .locals 1

    .line 785
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->continueUpgrade(I)V

    :cond_0
    return-void
.end method

.method public exitUpgradeCompleteReconnect()V
    .locals 4

    .line 270
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-wide v2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->startConnectRecentDev(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/Long;)V

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->dismissAllowingStateLoss()V

    .line 272
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method protected fromBackToForeground()V
    .locals 2

    .line 389
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->fromBackToForeground()V

    .line 390
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xd8

    invoke-virtual {v0, v1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    return-void
.end method

.method protected fromForegroundToBack()V
    .locals 3

    .line 394
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->fromForegroundToBack()V

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->getMCurrentType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->getMCurrentType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 396
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xd8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0088

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 792
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 817
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getGpsState()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 818
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGPSUpdateBlueCloseDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 795
    :cond_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 797
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 798
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object v3

    .line 796
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 801
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDisconnectOtaFailedRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 802
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->isDialogShowing()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->getUpgradeType()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 803
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->retryUpgrade()V

    goto :goto_1

    .line 805
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->processMessage()V

    .line 826
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    :cond_6
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 310
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "device_info"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 313
    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->Companion:Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 316
    sget-object v2, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result v2

    .line 314
    const-string v3, "from_where"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 313
    invoke-virtual {v0, v1}, Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;->fromValue(I)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_0

    const-string v2, "mDevice!=null"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v0, v2}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mProDevice:Z

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->initDeviceInfo(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 324
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 325
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->initDeviceInfo(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_0

    .line 327
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_3

    const-string v2, "\u8fdb\u5165\u8bbe\u5907\u5347\u7ea7\u9875\u9762\uff0c\u4f46\u662fSDK\u8fd4\u56de\u7684\u6700\u8fd1\u4e00\u6b21\u8fde\u63a5\u7684\u8bbe\u5907\u4e3a\u7a7a\uff0c\u6216\u8005\u8bbe\u5907\u4fe1\u606f\u4e0d\u5408\u6cd5"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 328
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->supportFinishAfterTransition()V

    .line 331
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getDevOtaLowBattery(Ljava/lang/String;)I

    move-result v0

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgradeAttention:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_4

    .line 333
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "%"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f131122

    .line 332
    invoke-virtual {p0, v3, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->detectDeviceInfo()V

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->deviceSupportFirmStateQuery()Z

    move-result v0

    if-ne v0, v1, :cond_5

    .line 337
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mObserver:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->deviceUpgradingObserve(Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 368
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 369
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130ec4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 370
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->initDeviceInfo()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 342
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvUpgrade:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onBloodPressureNew(Ljava/lang/String;)V
    .locals 2

    .line 559
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 560
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layResourceFile:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    const-string v1, "v"

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    goto :goto_1

    .line 562
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layResourceFile:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 13

    .line 985
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mProDevice:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 987
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 988
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 986
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 989
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMUpgradeSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_3

    .line 991
    :cond_0
    const-string v0, "DeviceUpgradeNewActivity"

    const/4 v3, 0x2

    const-string v4, "Pro\u8bbe\u5907OTA\u5347\u7ea7\u6210\u529f"

    const/4 v5, 0x0

    invoke-static {v4, v0, v5, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeOtaLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 992
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->switchDeviceForAlexa()V

    .line 993
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    .line 994
    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v5

    :cond_1
    invoke-virtual {v3, v5}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :cond_2
    move-object v8, v0

    .line 996
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 998
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 999
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    .line 996
    invoke-direct/range {v3 .. v12}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 995
    invoke-static {v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 1005
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMUpgradeSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, -0x1

    .line 1006
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->setResult(I)V

    .line 1008
    :cond_4
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 1009
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mWaitingTimerTask:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1010
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1011
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xd8

    invoke-virtual {v0, v1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    .line 1012
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1013
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    const-string v1, "ota\u5347\u7ea7\u5b8c\u6210\u6216\u8005\u6ca1\u6709\u5347\u7ea7\u6210\u529f\uff0c\u84dd\u7259\u8fd8\u5904\u4e8e\u8fde\u63a5\u4e0a\u7684\u72b6\u6001\uff0c\u6062\u590d\u6587\u4ef6\u4f20\u8f93"

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->printAndSave(Ljava/lang/String;)V

    .line 1014
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter;->resume()V

    .line 1015
    sget-object v0, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object v0

    const-string v1, "ota\u5347\u7ea7\u5b8c\u6210\u6216\u8005\u6ca1\u6709\u5347\u7ea7\u6210\u529f\uff0c\u84dd\u7259\u8fd8\u5904\u4e8e\u8fde\u63a5\u4e0a\u7684\u72b6\u6001\uff0c\u6062\u590dSPP\u6587\u4ef6\u4f20\u8f93..."

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->printAndSave(Ljava/lang/String;)V

    .line 1016
    sget-object v0, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->resume()V

    .line 1018
    :cond_5
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FAMILY_DEVICE_END_UPGRADE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1019
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mObserver:Landroidx/lifecycle/Observer;

    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->removeDeviceUpgradingObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDetectionBootloader(Ljava/lang/String;)V
    .locals 2

    .line 571
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 574
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layBootLoader:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    const-string v1, "v"

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    goto :goto_1

    .line 572
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layBootLoader:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onDetectionFailed()V
    .locals 1

    const/4 v0, 0x0

    .line 567
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->detectFinish(Z)V

    return-void
.end method

.method public onDetectionFirmwareInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Z)V
    .locals 3

    .line 583
    const-string p3, "v"

    if-eqz p1, :cond_0

    .line 584
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layFireware:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_0

    .line 585
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object p2

    .line 584
    invoke-static {p2, p3}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    .line 590
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isOnlySupportFirmUpgrade()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 592
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 594
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v0, "mPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFontUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layFont:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_1

    .line 596
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 595
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 598
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 601
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->detectFinish(Z)V

    goto :goto_1

    .line 603
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getFlashInfoBefore()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onDetectionFlashInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 653
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMCurrentFlashInfo()Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 655
    :try_start_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMCurrentFlashInfo()Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/FlashBinInfo;->version:I

    if-eq p1, v1, :cond_1

    .line 656
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateFontUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 657
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layFont:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object p2

    const-string v0, "v"

    invoke-static {p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 660
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 664
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getSystemConstituentInfo()V

    :cond_2
    return-void
.end method

.method public onDetectionSystemInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 672
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateSystemUpgradeState$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 673
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->laySystem:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_1

    .line 674
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object p2

    .line 675
    const-string v0, "v"

    .line 673
    invoke-static {p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    .line 677
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_2

    const-string p2, "onDetectionSystemInfo:true"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onGetCurrentFirmwareVersion(Ljava/lang/String;)V
    .locals 3

    .line 527
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 528
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvCurrentVersion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131a09

    .line 529
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "V"

    invoke-static {p1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 528
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetCurrentFlashVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 535
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showFlashUpgradeTip(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    .line 537
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getSystemConstituentInfo()V

    :cond_2
    return-void
.end method

.method public onGetCurrentSystemInfoVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 0

    .line 541
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMSystemInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 542
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMSystemInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showSystempgradeTip(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    :cond_1
    return-void
.end method

.method public onGetNewGps(Ljava/lang/String;)V
    .locals 2

    .line 550
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 551
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layGps:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    const-string v1, "v"

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    goto :goto_1

    .line 553
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layGps:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 555
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->detectFinish(Z)V

    return-void
.end method

.method public onReconnectSuccess()V
    .locals 2

    .line 749
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMIsRestart()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 750
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->doUpgrade()V

    .line 751
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->setMIsRestart(Z)V

    goto :goto_0

    .line 753
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->deviceConnectSuccess()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onReconnectTimeOut()V
    .locals 1

    .line 758
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->deviceConnectTimeOut()V

    :cond_0
    return-void
.end method

.method public onRetryDownloadFailed()V
    .locals 1

    const v0, 0x7f131a5c

    .line 765
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(I)V

    .line 766
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->dismissAllowingStateLoss()V

    .line 767
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->notShowDeviceUpgradeDate(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 374
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->tvNewVersion:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 376
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceUpgradeNewBinding;->layNewVersionInfo:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onUpgradeComplete(Z)V
    .locals 2

    .line 775
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xd8

    invoke-virtual {v0, v1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    if-eqz p1, :cond_0

    .line 777
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz p1, :cond_1

    const/16 v0, 0xc8

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setUpgradeResult(IZ)V

    goto :goto_0

    .line 780
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->upgradeComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUpgradeFailed()V
    .locals 1

    const v0, 0x7f131a5c

    .line 736
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(I)V

    .line 737
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->dismissAllowingStateLoss()V

    .line 738
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->notShowDeviceUpgradeDate(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgradeFailed(I)V
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-eq p1, v0, :cond_5

    if-eq p1, v2, :cond_3

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x190

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 700
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getDevOtaLowBattery(Ljava/lang/String;)I

    move-result p1

    .line 701
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 702
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->dismissAllowingStateLoss()V

    .line 705
    :cond_2
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f130f7c

    .line 706
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1317af

    .line 707
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 707
    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1319d9

    .line 711
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    .line 705
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 713
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 724
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->isDialogShowing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 725
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 727
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setUpgradeResult(IZ)V

    goto :goto_1

    .line 717
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->isDialogShowing()Z

    move-result p1

    if-nez p1, :cond_6

    .line 718
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 720
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2, v1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setUpgradeResult(IZ)V

    :cond_7
    :goto_1
    return-void
.end method

.method public onUpgradePrepare(I)V
    .locals 0

    .line 682
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showUpgradeDialog(I)V

    return-void
.end method

.method public onUpgradeProgress(II)V
    .locals 1

    .line 690
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setProgress(II)V

    :cond_0
    return-void
.end method

.method public onUpgradeStart(I)V
    .locals 1

    .line 686
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->startUpgrade(I)V

    :cond_0
    return-void
.end method

.method public onUpgradeSuccess(I)V
    .locals 2

    .line 694
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setUpgradeResult(IZ)V

    :cond_0
    return-void
.end method

.method public onWaitNext()V
    .locals 0

    .line 745
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->startWaitingTimer()V

    return-void
.end method

.method public reconnectDevice()V
    .locals 3

    .line 151
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->needOpenBle()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 155
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 156
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->deviceConnectSuccess()V

    :cond_2
    return-void

    .line 161
    :cond_3
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->retryConnectWithUpgrade()V

    :cond_4
    return-void
.end method

.method public retryUpgrade()V
    .locals 4

    .line 167
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->needOpenBle()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f130ebf

    .line 171
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 175
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isApollo()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 176
    :cond_2
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->getUpgradeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "retryUpgrade>>>>>>>>>>type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->retryConnectWithUpgrade()V

    .line 179
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDisconnectOtaFailedRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHandler:Landroid/os/Handler;

    .line 181
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDisconnectOtaFailedRunnable:Ljava/lang/Runnable;

    .line 182
    iget v2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mDisconnectOtaFailedDuration:I

    int-to-long v2, v2

    .line 180
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 186
    :cond_5
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f13167d

    .line 187
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 190
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->getUpgradeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "retryUpgrade>>>>>>>>>>type222="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 191
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUpgradeDialogFragment:Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->getUpgradeType()I

    move-result v0

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->onUpgradePrepare(I)V

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->retryUpgrade()V

    :cond_a
    return-void
.end method

.method public showMsg(Ljava/lang/String;)V
    .locals 0

    .line 771
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public stopUpgrade()V
    .locals 4

    .line 254
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 255
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->DevStopUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 256
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v3, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 260
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v3, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public upgradeComplete()V
    .locals 13

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mFromWhere:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v1, :cond_0

    .line 197
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/user/country/CountryChooseActivity;

    invoke-direct {v0, v1, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->SEARCH_AND_BIND:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 198
    const-string v4, "from_which_open_country"

    invoke-virtual {v0, v4, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v1, 0x8000

    .line 202
    invoke-virtual {v0, v1}, Lcom/ido/life/base/SingleTopIntent;->addFlags(I)Landroid/content/Intent;

    .line 203
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->startActivity(Landroid/content/Intent;)V

    .line 204
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->setResult(I)V

    goto :goto_1

    .line 206
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mHostDevice:Z

    if-eqz v0, :cond_2

    .line 207
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 208
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/main/MainActivity;

    if-eqz v0, :cond_1

    .line 209
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->setResult(I)V

    goto :goto_0

    .line 211
    :cond_1
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 213
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_3

    const-string v1, "isUpgradeSuccess: \u56de\u5230mainactivity"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    goto :goto_1

    .line 215
    :cond_2
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_FAMILY_DEVICE_UPGRADE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 216
    sget-object v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->Companion:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-wide v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUserId:J

    invoke-virtual {v0, v1, v3, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mUserId:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "isUpgradeSuccess: \u56de\u5230familyhomeactivity"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 220
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMInitUpgrade()Z

    move-result v0

    if-ne v0, v2, :cond_6

    .line 221
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 222
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 223
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object v3

    .line 222
    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 226
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    .line 228
    :cond_4
    invoke-static {v0, v1}, Lcom/ido/life/ble/DeviceConfigHelper;->initConfig(J)V

    .line 230
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 231
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REQUEST_OTA_INFO:Lcom/ido/life/enums/EventBusEnum;

    .line 232
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object v3

    .line 230
    invoke-direct {v0, v1, v3}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 229
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    .line 235
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->switchDeviceForAlexa()V

    if-eqz v2, :cond_7

    .line 237
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :cond_5
    move-object v8, v0

    .line 239
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 241
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v5

    .line 242
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    .line 239
    invoke-direct/range {v3 .. v12}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    invoke-static {v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto :goto_2

    .line 248
    :cond_6
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->initMotionType()V

    .line 250
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->finishAfterTransition()V

    return-void
.end method
