.class public final Lcom/ido/life/module/device/activity/DeviceManagerActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DeviceManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IDeviceManagerView;
.implements Lcom/ido/life/customview/EpoAndAgpsListener;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llSheBeiGuanLi"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DeviceManagerActivity$Companion;,
        Lcom/ido/life/module/device/activity/DeviceManagerActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceManagerBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IDeviceManagerView;",
        "Lcom/ido/life/customview/EpoAndAgpsListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0007\u0018\u0000 \u0096\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u0096\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010,\u001a\u00020-H\u0014J\u0008\u0010.\u001a\u00020\u0016H\u0016J\u0008\u0010/\u001a\u00020!H\u0014J\u0008\u00100\u001a\u00020-H\u0014J\u0010\u00101\u001a\u00020-2\u0006\u00102\u001a\u00020\u0016H\u0014J\u0008\u00103\u001a\u00020-H\u0014J\u0008\u00104\u001a\u00020-H\u0016J\u0008\u00105\u001a\u00020-H\u0014J\u0010\u00106\u001a\u00020\u00162\u0006\u00107\u001a\u00020\u0016H\u0002J\u0008\u00108\u001a\u00020-H\u0002J\u0008\u00109\u001a\u00020-H\u0014J\u000e\u0010:\u001a\u00020-H\u0082@\u00a2\u0006\u0002\u0010;J\u0010\u0010<\u001a\u00020-2\u0006\u0010=\u001a\u00020>H\u0002J\u0008\u0010?\u001a\u00020-H\u0014J\u0008\u0010@\u001a\u00020-H\u0002J\u0016\u0010A\u001a\u00020-2\u000c\u0010B\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010CH\u0016J\u0010\u0010D\u001a\u00020-2\u0006\u0010E\u001a\u00020FH\u0016J\u0008\u0010G\u001a\u00020-H\u0002J\u0008\u0010H\u001a\u00020-H\u0002J\u0012\u0010I\u001a\u00020\u00162\u0008\u0010J\u001a\u0004\u0018\u00010KH\u0016J\u0018\u0010L\u001a\u00020\u00162\u0008\u0010M\u001a\u0004\u0018\u00010F2\u0006\u0010N\u001a\u00020KJ\u0010\u0010O\u001a\u00020-2\u0008\u0010P\u001a\u0004\u0018\u00010QJ\u0008\u0010R\u001a\u00020-H\u0002J\u0008\u0010S\u001a\u00020-H\u0002J\u0008\u0010T\u001a\u00020-H\u0002J\u0008\u0010U\u001a\u00020-H\u0002J\u0012\u0010V\u001a\u00020-2\u0008\u0010W\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010X\u001a\u00020-H\u0016J\u0008\u0010Y\u001a\u00020-H\u0016J\u0008\u0010Z\u001a\u00020-H\u0016J \u0010[\u001a\u00020-2\u0006\u0010\\\u001a\u00020\u00182\u0006\u0010]\u001a\u00020\u00182\u0006\u0010^\u001a\u00020\u0018H\u0002J\u0008\u0010_\u001a\u00020-H\u0016J\u0008\u0010`\u001a\u00020-H\u0016J\u0008\u0010a\u001a\u00020-H\u0016J\u0008\u0010b\u001a\u00020-H\u0016J\u0008\u0010c\u001a\u00020-H\u0016J\u0008\u0010d\u001a\u00020-H\u0016J.\u0010e\u001a\u00020-2\u0006\u0010f\u001a\u00020\u00162\u0008\u0010g\u001a\u0004\u0018\u00010\u00182\u0008\u0010h\u001a\u0004\u0018\u00010\u00182\u0008\u0010i\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010j\u001a\u00020-2\u0008\u0010k\u001a\u0004\u0018\u00010lH\u0016J\u0012\u0010m\u001a\u00020-2\u0008\u0010n\u001a\u0004\u0018\u00010oH\u0016J\u0010\u0010p\u001a\u00020-2\u0006\u0010q\u001a\u00020!H\u0016J\u0010\u0010r\u001a\u00020-2\u0006\u0010q\u001a\u00020!H\u0016J\u0018\u0010s\u001a\u00020-2\u0006\u0010q\u001a\u00020!2\u0006\u0010t\u001a\u00020!H\u0002J\u0008\u0010u\u001a\u00020-H\u0002J\u0008\u0010v\u001a\u00020-H\u0002J\u0008\u0010w\u001a\u00020-H\u0016J\u0012\u0010x\u001a\u00020-2\u0008\u0010y\u001a\u0004\u0018\u00010zH\u0016J\u0008\u0010{\u001a\u00020-H\u0002J\u0012\u0010|\u001a\u00020-2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0002J\u0012\u0010}\u001a\u00020-2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0002J\u0008\u0010~\u001a\u00020-H\u0002J\u0011\u0010\u007f\u001a\u00020-2\u0007\u0010\u0080\u0001\u001a\u00020\u0016H\u0016J\u0012\u0010\u0081\u0001\u001a\u00020-2\u0007\u0010\u0082\u0001\u001a\u00020!H\u0016J\u0013\u0010\u0083\u0001\u001a\u00020-2\u0008\u0010y\u001a\u0004\u0018\u00010zH\u0016J\u0013\u0010\u0084\u0001\u001a\u00020-2\u0008\u0010y\u001a\u0004\u0018\u00010zH\u0016J\t\u0010\u0085\u0001\u001a\u00020-H\u0016J\t\u0010\u0086\u0001\u001a\u00020-H\u0016J\u0012\u0010\u0087\u0001\u001a\u00020-2\u0007\u0010\u0088\u0001\u001a\u00020!H\u0016J\u001d\u0010\u0089\u0001\u001a\u00020-2\u0007\u0010\u008a\u0001\u001a\u00020!2\t\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0018H\u0016J\t\u0010\u008c\u0001\u001a\u00020-H\u0016J\u0012\u0010\u008d\u0001\u001a\u00020-2\u0007\u0010\u0082\u0001\u001a\u00020!H\u0016J\u001b\u0010\u008e\u0001\u001a\u00020-2\u0007\u0010\u0082\u0001\u001a\u00020!2\u0007\u0010\u008f\u0001\u001a\u00020\u0016H\u0016J\t\u0010\u0090\u0001\u001a\u00020-H\u0014J\t\u0010\u0091\u0001\u001a\u00020-H\u0016J\t\u0010\u0092\u0001\u001a\u00020-H\u0016J\t\u0010\u0093\u0001\u001a\u00020-H\u0016J\u0012\u0010\u0094\u0001\u001a\u00020-2\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0018R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DeviceManagerActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceManagerBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;",
        "Lcom/ido/life/module/device/view/IDeviceManagerView;",
        "Lcom/ido/life/customview/EpoAndAgpsListener;",
        "<init>",
        "()V",
        "infoBeanUpdate",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBeanUpdate",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBeanUpdate",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mDeviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "mRestartDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "mResetDialog",
        "mLoadingDialog",
        "Lcom/ido/life/dialog/CommLoadingDialog;",
        "isVisible",
        "",
        "oldDevieName",
        "",
        "dialName",
        "mDial",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "getMDial",
        "()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "setMDial",
        "(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V",
        "type",
        "",
        "epoState",
        "height",
        "mIsShowBanner",
        "mBannerShowTimestamp",
        "",
        "mResetLowBatteryPower",
        "mUnbindLowBatteryPower",
        "mCurrentBattery",
        "dialogTipHandler",
        "Landroid/os/Handler;",
        "viewCreate",
        "",
        "needApplyFitSystemWindows",
        "getLayoutResId",
        "onStart",
        "onThemeChange",
        "isChange",
        "onStop",
        "initViews",
        "onDeviceBrandChanged",
        "showBatteryLife",
        "connected",
        "initFunctionItem",
        "initData",
        "setEpoUpdateTime",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadDeviceImage",
        "w",
        "",
        "initLabelLanguage",
        "showDisplayByConnectStatus",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showUnRestDialog",
        "showUnDeleteDialog",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "isShouldHideKeyboard",
        "v",
        "event",
        "hideKeyboardAndSaveData",
        "token",
        "Landroid/os/IBinder;",
        "resetEditMode",
        "showRestartDialog",
        "showResetDialog",
        "showDeleteDialog",
        "onRequestedNewOtaInfo",
        "newVersion",
        "onSetCmdFailed",
        "onSyncing",
        "onRestartStart",
        "showLoadingDialog",
        "loadingText",
        "successText",
        "failedText",
        "onRestartSuccess",
        "onRestartFailed",
        "onDeleteSuccess",
        "onDeleteFailed",
        "onResetSuccess",
        "onResetFailed",
        "isShowBanner",
        "show",
        "url",
        "linkUrl",
        "position",
        "onGetBatteryInfo",
        "batteryInfo",
        "Lcom/ido/ble/protocol/model/BatteryInfo;",
        "onGetBasicInfo",
        "basicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "onResetLowBatteryPower",
        "battery",
        "onUnbindLowBatteryPower",
        "setBattery",
        "chargingState",
        "hideBatteryInfo",
        "showBatteryInfo",
        "onNeedOpenBle",
        "onConnectStart",
        "device",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "connecting",
        "stopAnimation",
        "startAnimation",
        "finishReConnectView",
        "onConnectSuccess",
        "needBind",
        "onConnectFailed",
        "errorCode",
        "onInDfuMode",
        "onBindWrongDevice",
        "onBindOrifitDevice",
        "onGetDeviceInfoSuccess",
        "onNeedAuthCode",
        "len",
        "onNeedConfirm",
        "shape",
        "mac",
        "onBindSuccess",
        "onBindTimeOut",
        "onBindFailed",
        "isReject",
        "onDestroy",
        "success",
        "fail",
        "updating",
        "printLog",
        "msg",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/DeviceManagerActivity$Companion;

.field public static final TAG:Ljava/lang/String; = "DeviceManagerActivity"


# instance fields
.field private dialName:Ljava/lang/String;

.field private final dialogTipHandler:Landroid/os/Handler;

.field private epoState:Z

.field private height:I

.field private infoBeanUpdate:Lcom/ido/life/bean/InfoBeanLog;

.field private isVisible:Z

.field private mBannerShowTimestamp:J

.field private mCurrentBattery:I

.field private mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

.field private mIsShowBanner:Z

.field private mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

.field private mResetDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mResetLowBatteryPower:I

.field private mRestartDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mUnbindLowBatteryPower:I

.field private oldDevieName:Ljava/lang/String;

.field private type:I


# direct methods
.method public static synthetic $r8$lambda$-p0taA1dvOD_AnEHxak4Bpp6piY(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showDeleteDialog$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1x3yMiBchWYZKjqYZzhW45HUCfo(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->handleMessage$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2_NKuUxQiOqSWW2Tdub00ytfbz8(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showDeleteDialog$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DbXJVhSqZD4J0p2GnmIY3DzR5DE(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->isShowBanner$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FW1ySLHxDddcg-JCmUHBMH7tGXI(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showResetDialog$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HvEowBTEs-bMsTjxFBN21ukujkk(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->onInDfuMode$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RQb-qrDHe98Hk8jwdeN9Hg9lCKA(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->handleMessage$lambda$1(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bYSpq9swDhL-p6UM32QsAaTE7XA(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showResetDialog$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bqw8Rtr8YpDIKc5ambmT-nBJXaI(Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->clickAction$lambda$0(Landroid/widget/PopupWindow;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kpbJcUoW4NJI1v12ubbatutBUmE(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->onRestartSuccess$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pB7XJ2lMvhFWNhhPpiY6vbBJBRg(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->onDeleteSuccess$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rdPBbW666Xr9rgubR4FDH787XI0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showRestartDialog$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->Companion:Lcom/ido/life/module/device/activity/DeviceManagerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 116
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 119
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->infoBeanUpdate:Lcom/ido/life/bean/InfoBeanLog;

    .line 156
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->dialogTipHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$connecting(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->connecting()V

    return-void
.end method

.method public static final synthetic access$getDialName$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Ljava/lang/String;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->dialName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/databinding/ActivityDeviceManagerBinding;
    .locals 0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1264131206(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$hideBatteryInfo(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->hideBatteryInfo()V

    return-void
.end method

.method public static final synthetic access$loadDeviceImage(Lcom/ido/life/module/device/activity/DeviceManagerActivity;F)V
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->loadDeviceImage(F)V

    return-void
.end method

.method public static final synthetic access$setBattery(Lcom/ido/life/module/device/activity/DeviceManagerActivity;II)V
    .locals 0

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->setBattery(II)V

    return-void
.end method

.method public static final synthetic access$setDialName$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->dialName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setEpoUpdateTime(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->setEpoUpdateTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setOldDevieName$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->oldDevieName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$showDisplayByConnectStatus(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showDisplayByConnectStatus()V

    return-void
.end method

.method private static final clickAction$lambda$0(Landroid/widget/PopupWindow;)V
    .locals 0

    .line 887
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private final connecting()V
    .locals 2

    .line 1331
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeftVisibility(I)V

    .line 1332
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f0808b6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 1333
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getmIvLeft()Landroid/widget/ImageView;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->startAnimation(Landroid/view/View;)V

    .line 1334
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f1313d9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 1335
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    :cond_4
    return-void
.end method

.method private final finishReConnectView()V
    .locals 2

    .line 1367
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableLeftVisibility(I)V

    .line 1368
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getmIvLeft()Landroid/widget/ImageView;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->stopAnimation(Landroid/view/View;)V

    .line 1369
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131b52

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 1370
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    :cond_3
    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 672
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showDisplayByConnectStatus()V

    .line 673
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isCurrentBindDevice(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 674
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->requestFirmwareInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 677
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$1(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 681
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showDisplayByConnectStatus()V

    .line 683
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final hideBatteryInfo()V
    .locals 2

    .line 1308
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1309
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->dotTv:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1310
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1311
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->imageCharging:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1312
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvChargingState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private final initFunctionItem()V
    .locals 6

    .line 412
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 414
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemFactoryReset:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 415
    iget-boolean v5, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->factory_reset:Z

    if-ne v5, v4, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    .line 414
    :goto_1
    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_2
    if-eqz v0, :cond_3

    .line 417
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->deviceUpdate:Z

    if-ne v0, v4, :cond_3

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceUpgrade:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_2

    .line 420
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceUpgrade:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 421
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    const v1, 0x7f080a23

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setBackground(I)V

    goto :goto_2

    .line 424
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemAbout:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    const v1, 0x7f080a12

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setBackground(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final isShowBanner$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 10

    .line 1190
    sget-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 1191
    sget-object v1, Lcom/ido/life/enums/PopLogTypeEnum;->NORMAL:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 1193
    iget-wide v4, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mBannerShowTimestamp:J

    .line 1194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 1195
    sget-object v8, Lcom/ido/life/enums/PopLogLocationEnum;->DEVICE_MANAGEMENT_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    .line 1189
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    .line 1197
    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 1198
    new-instance p3, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p3}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    .line 1199
    invoke-virtual {p3, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1201
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1202
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->ABOUT_BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerNoTimeNew(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 1203
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/16 v0, 0x18

    const-string v1, "type"

    const/4 v2, 0x0

    const-string v3, "need_splicing_url"

    const-string v4, "form_url"

    if-nez p3, :cond_0

    const-string p3, "1"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1204
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    .line 1205
    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    .line 1206
    const-class v5, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 1204
    invoke-direct {p2, p3, v5}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 1208
    invoke-virtual {p2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1209
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1210
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1214
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 1216
    :cond_0
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    .line 1217
    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    .line 1218
    const-class v5, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    .line 1216
    invoke-direct {p2, p3, v5}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 1220
    invoke-virtual {p2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1221
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1222
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1226
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final loadDeviceImage(F)V
    .locals 8

    .line 519
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    .line 520
    :cond_0
    const-string v0, "DeviceMangerActivity-------loadDeviceImage"

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 521
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$loadDeviceImage$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v1, v3}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$loadDeviceImage$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;FZLkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final onDeleteSuccess$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V
    .locals 0

    .line 1139
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->finish()V

    return-void
.end method

.method private static final onInDfuMode$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroid/view/View;)V
    .locals 2

    .line 1405
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    .line 1406
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 1407
    const-class v1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    .line 1405
    invoke-direct {p2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 1409
    const-string v0, "device_info"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1410
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onRestartSuccess$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V
    .locals 0

    .line 1122
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->finish()V

    return-void
.end method

.method private final resetEditMode()V
    .locals 9

    .line 976
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 977
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 978
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 979
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->mtvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 980
    :cond_2
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$resetEditMode$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$resetEditMode$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 985
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 986
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->mtvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private final setBattery(II)V
    .locals 3

    .line 1271
    iput p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mCurrentBattery:I

    if-nez p1, :cond_0

    .line 1273
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->hideBatteryInfo()V

    return-void

    .line 1276
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showBatteryInfo()V

    .line 1277
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130058

    .line 1278
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 1277
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v0, 0xa

    if-le p1, v0, :cond_2

    .line 1282
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    .line 1284
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0809ef

    .line 1283
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 1282
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 1288
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    .line 1290
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0809ee

    .line 1289
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 1288
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1294
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->progressBarBatteryNumber:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    const/4 p1, 0x1

    if-ne p2, p1, :cond_7

    .line 1297
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->imageCharging:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1298
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvChargingState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1299
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvChargingState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_9

    const p2, 0x7f1304e2

    .line 1300
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 1299
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1302
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    const/16 p2, 0x8

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->imageCharging:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1303
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvChargingState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method private final setEpoUpdateTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 476
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 477
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    .line 478
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 479
    iget v3, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->type:I

    const/4 v4, 0x1

    const-string v5, "convTimeSS(...)"

    const-wide/16 v6, 0x0

    if-ne v3, v4, :cond_1

    .line 480
    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDate(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-eqz v3, :cond_2

    .line 481
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDate(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    .line 484
    :cond_1
    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getLastGpsOnlineUpgradeDeviceTime(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-eqz v3, :cond_2

    .line 486
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getLastGpsOnlineUpgradeDeviceTime(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 489
    :cond_2
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/activity/DeviceManagerActivity$setEpoUpdateTime$2;

    invoke-direct {v3, v2, p0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$setEpoUpdateTime$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 513
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final showBatteryInfo()V
    .locals 2

    .line 1316
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1317
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->dotTv:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1318
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final showBatteryLife(Z)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 405
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 407
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 408
    :goto_0
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBatteryLife(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private final showDeleteDialog()V
    .locals 7

    .line 1059
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->needDeleteDeviceData()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f1317bc

    .line 1060
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f131534

    .line 1062
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 1064
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317a5

    .line 1065
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13177c

    .line 1067
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 1068
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 1064
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1071
    new-instance v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1078
    new-instance v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1080
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Landroid/view/View;)V
    .locals 3

    const p1, 0x7f1317a8

    .line 1073
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1317a3

    .line 1074
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1317a6

    .line 1075
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    invoke-direct {p0, p1, v1, v2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showLoadingDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->deleteDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_0
    return-void
.end method

.method private static final showDeleteDialog$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final showDisplayByConnectStatus()V
    .locals 6

    .line 590
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isCurrentConnectedDevice(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    .line 591
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->bleLinkImg:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    const v4, 0x7f100375

    goto :goto_2

    :cond_2
    const v4, 0x7f10076e

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    const/16 v3, 0x8

    if-eqz v0, :cond_1a

    .line 593
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemAbout:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_4
    const/4 v0, 0x1

    .line 594
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showBatteryLife(Z)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 595
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x3

    invoke-static {v1, v1, v4, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_4

    .line 597
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 598
    :cond_7
    :goto_4
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 600
    iget-object v1, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 601
    :cond_8
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->hasShowBatteryLife(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->needShowDeviceBatteryLife(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    .line 604
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getRightTitle()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 605
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getRightTitle()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_d

    const v4, 0x7f0800d5

    invoke-virtual {v1, v2, v2, v4, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_6

    .line 602
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getRightTitle()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 613
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 615
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceRestart:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 616
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    const v4, 0x7f1003be

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->mtvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2, v2, v4, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 622
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2, v2, v4, v2}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 629
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 630
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->dotTv:Landroid/widget/ImageView;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 631
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 632
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 633
    :cond_14
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mIsShowBanner:Z

    if-eqz v1, :cond_15

    .line 634
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->imgDeviceBannal:Landroid/widget/ImageView;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 636
    :cond_15
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 637
    sget-object v4, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/EpoUpgradeHelper;->isSupportAgpsAndEpoUpgrade()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 638
    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportAirEpo(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportIcoeGps()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 639
    :cond_16
    iput v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->type:I

    .line 641
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rlEpoUpdate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_7

    .line 643
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rlEpoUpdate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 645
    :cond_19
    :goto_7
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->initFunctionItem()V

    .line 646
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvChargingState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto/16 :goto_8

    .line 648
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rlEpoUpdate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 649
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceUpgrade:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 650
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 651
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemAbout:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 652
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceRestart:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 653
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->mtvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 654
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 656
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemFactoryReset:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 657
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 658
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->dotTv:Landroid/widget/ImageView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 659
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 660
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 661
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->imgDeviceBannal:Landroid/widget/ImageView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 662
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvChargingState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 663
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->layAbortBrand:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_29
    :goto_8
    return-void
.end method

.method private final showLoadingDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1114
    sget-object v0, Lcom/ido/life/dialog/CommLoadingDialog;->Companion:Lcom/ido/life/dialog/CommLoadingDialog$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/dialog/CommLoadingDialog$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommLoadingDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz p1, :cond_0

    .line 1115
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommLoadingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method private final showResetDialog()V
    .locals 7

    .line 1034
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mResetDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_1

    .line 1035
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f131185

    .line 1036
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1317bc

    .line 1037
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13177c

    .line 1038
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 1039
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 1035
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1042
    new-instance v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1049
    new-instance v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1035
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mResetDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1052
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mResetDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method private static final showResetDialog$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Landroid/view/View;)V
    .locals 3

    const p1, 0x7f131191

    .line 1044
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1317c1

    .line 1045
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1317c3

    .line 1046
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1043
    invoke-direct {p0, p1, v1, v2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showLoadingDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->deviceFactoryReset()V

    :cond_0
    return-void
.end method

.method private static final showResetDialog$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final showRestartDialog()V
    .locals 7

    .line 993
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mRestartDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_0

    .line 994
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f131b2f

    .line 995
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131789

    .line 996
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13177c

    .line 997
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 998
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 994
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1001
    new-instance v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 994
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mRestartDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1027
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mRestartDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private static final showRestartDialog$lambda$0(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Landroid/view/View;)V
    .locals 2

    .line 1002
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isConnected()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1004
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x187

    .line 1005
    iget v1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    const/16 v1, 0xf

    if-gt v0, v1, :cond_0

    .line 1006
    invoke-static {}, Lcom/ido/life/util/eventbus/MultiMotionBean;->getNewIntance()Lcom/ido/life/util/eventbus/MultiMotionBean;

    move-result-object v0

    .line 1007
    new-instance v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;

    invoke-direct {v1, v0, p1, p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;-><init>(Lcom/ido/life/util/eventbus/MultiMotionBean;Lcom/ido/ble/protocol/model/BasicInfo;Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    check-cast v1, Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->getMultiMotionModeData(Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V

    goto :goto_0

    .line 1020
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->preRestartDevice()V

    goto :goto_0

    :cond_1
    const p1, 0x7f13168d

    .line 1023
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showToast(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final showUnDeleteDialog()V
    .locals 6

    .line 910
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 911
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130cd8

    .line 913
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 914
    iget v3, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mUnbindLowBatteryPower:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 912
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13178a

    .line 916
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 917
    const-string v4, ""

    const/4 v5, 0x0

    .line 910
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 920
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showUnRestDialog()V
    .locals 6

    .line 896
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 897
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130ba8

    .line 898
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mResetLowBatteryPower:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13178a

    .line 899
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 900
    const-string v4, ""

    const/4 v5, 0x0

    .line 896
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 903
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final startAnimation(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1352
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1353
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x44e10000    # 1800.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 1361
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 1362
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 1363
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final stopAnimation(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1343
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/16 v0, 0x8

    .line 1344
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 704
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f1309c9

    const/16 v1, 0x8

    const/4 v2, 0x0

    const v3, 0x7f130ebf

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const p1, 0x7f131c0b

    .line 880
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f131ca4

    .line 883
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n                    "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 884
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 885
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->updateAgpsTip:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getAgpsUpdateDialog(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Landroid/widget/PopupWindow;

    move-result-object p1

    .line 886
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->dialogTipHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 887
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->dialogTipHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda11;-><init>(Landroid/widget/PopupWindow;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    .line 846
    :sswitch_1
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->epoState:Z

    if-eqz p1, :cond_1

    return-void

    .line 850
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 851
    iget-object v5, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_4

    .line 853
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDate(Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v0, v5

    const-wide/32 v5, 0x2bf20

    cmp-long v0, v0, v5

    const v1, 0x7f131c0f

    if-gez v0, :cond_3

    .line 854
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 857
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getLastGpsOnlineUpgradeDeviceTime(Ljava/lang/String;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmp-long p1, v7, v5

    if-gez p1, :cond_4

    .line 858
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 862
    :cond_4
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f131c10

    .line 863
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 866
    :cond_5
    iget p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->type:I

    if-ne p1, v4, :cond_6

    .line 867
    sget-object p1, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object p1

    .line 868
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 869
    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/EpoAndAgpsListener;

    .line 867
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/util/EpoUpgradeHelper;->startUpgradeEpoTest(JZLcom/ido/life/customview/EpoAndAgpsListener;)V

    goto :goto_1

    .line 872
    :cond_6
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getInstance()Lcom/ido/life/util/AgpsUpgradeHelper;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lcom/ido/life/customview/EpoAndAgpsListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/AgpsUpgradeHelper;->startAgpsUpgradeTest(Lcom/ido/life/customview/EpoAndAgpsListener;)V

    .line 874
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvEpoUpgrade:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 875
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvEpoUpgrade:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_1f

    const v0, 0x7f131c13

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 804
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->mtvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v5

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 805
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->mtvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 806
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 807
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 808
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_3

    :cond_d
    move-object p1, v5

    :goto_3
    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_4

    :cond_e
    move-object v0, v5

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 809
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 810
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    :cond_f
    check-cast v5, Landroid/view/View;

    invoke-virtual {p1, v5, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto/16 :goto_5

    .line 815
    :sswitch_3
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncingOrPending()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 819
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 820
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->progress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 818
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 817
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 827
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_12

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    :cond_11
    invoke-virtual {p1, v5}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isCurrentConnectedDevice(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v4, :cond_12

    move v2, v4

    :cond_12
    if-eqz v2, :cond_13

    .line 828
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 829
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showToast(I)V

    return-void

    :cond_13
    if-eqz v2, :cond_14

    .line 833
    iget p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mUnbindLowBatteryPower:I

    if-lez p1, :cond_14

    .line 834
    iget v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mCurrentBattery:I

    if-gt v0, p1, :cond_14

    .line 836
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showUnDeleteDialog()V

    return-void

    .line 839
    :cond_14
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showDeleteDialog()V

    goto/16 :goto_5

    .line 843
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_1f

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->connectDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto/16 :goto_5

    .line 738
    :sswitch_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isConnectState()Z

    move-result p1

    if-ne p1, v4, :cond_18

    .line 741
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncingOrPending()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 745
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 746
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->progress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 744
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 743
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 751
    :cond_15
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 752
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showToast(I)V

    return-void

    .line 755
    :cond_16
    iget p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mResetLowBatteryPower:I

    if-lez p1, :cond_17

    iget v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mCurrentBattery:I

    if-gt v0, p1, :cond_17

    .line 756
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showUnRestDialog()V

    return-void

    .line 760
    :cond_17
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showResetDialog()V

    goto/16 :goto_5

    :cond_18
    return-void

    .line 764
    :sswitch_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isConnectState()Z

    move-result p1

    if-ne p1, v4, :cond_1a

    .line 767
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncingOrPending()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInDfu()Z

    move-result p1

    if-nez p1, :cond_19

    .line 771
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 772
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->progress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 770
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 769
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 777
    :cond_19
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->infoBeanUpdate:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setUpgradeTime(Ljava/lang/String;)V

    .line 779
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->DEVICE_UPGRADE:Ljava/lang/String;

    .line 780
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->infoBeanUpdate:Lcom/ido/life/bean/InfoBeanLog;

    .line 778
    invoke-static {p1, v0, v5}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 785
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 786
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 787
    const-class v1, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    .line 785
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 784
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_5

    :cond_1a
    return-void

    .line 706
    :sswitch_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isConnectState()Z

    move-result p1

    if-ne p1, v4, :cond_1c

    .line 709
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncingOrPending()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 713
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 714
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->progress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 712
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 711
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 720
    :cond_1b
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showRestartDialog()V

    goto :goto_5

    :cond_1c
    return-void

    .line 724
    :sswitch_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isConnectState()Z

    move-result p1

    if-ne p1, v4, :cond_1e

    .line 727
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$clickAction$1;

    invoke-direct {p1, p0, v5}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$clickAction$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 733
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getRightTitle()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 734
    :cond_1d
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_1e
    return-void

    .line 794
    :sswitch_9
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 795
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 796
    const-class v1, Lcom/ido/life/module/device/activity/DeviceAboutActivity;

    .line 794
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 798
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "intent_key"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 799
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "dial"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 800
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->startActivity(Landroid/content/Intent;)V

    :cond_1f
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a09ff -> :sswitch_9
        0x7f0a0a0f -> :sswitch_8
        0x7f0a0a32 -> :sswitch_7
        0x7f0a0a35 -> :sswitch_6
        0x7f0a0a4f -> :sswitch_5
        0x7f0a0aab -> :sswitch_4
        0x7f0a0ae0 -> :sswitch_3
        0x7f0a1401 -> :sswitch_2
        0x7f0a1f5f -> :sswitch_1
        0x7f0a25c5 -> :sswitch_0
    .end sparse-switch
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 924
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 925
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    .line 926
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 928
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    goto :goto_0

    .line 930
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->resetEditMode()V

    .line 934
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public fail()V
    .locals 8

    .line 1472
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvEpoUpgrade:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    :cond_0
    const/4 v0, 0x0

    .line 1473
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->epoState:Z

    const v0, 0x7f131c09

    .line 1474
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 1475
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvEpoUpgrade:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 1476
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$fail$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$fail$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1479
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvEpoUpgrade:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131c14

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final getInfoBeanUpdate()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->infoBeanUpdate:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0084

    return v0
.end method

.method public final getMDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 668
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 669
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 697
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->fail()V

    goto :goto_2

    .line 696
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->success()V

    goto :goto_2

    .line 694
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->connectDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_2

    .line 690
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->finish()V

    .line 691
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->connectDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    goto :goto_2

    .line 688
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceUpgrade:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->cancelPromptDot()V

    goto :goto_2

    .line 686
    :pswitch_5
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showDisplayByConnectStatus()V

    goto :goto_2

    .line 679
    :pswitch_6
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    .line 670
    :pswitch_7
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hideKeyboardAndSaveData(Landroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 964
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 966
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 967
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->resetEditMode()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 8

    .line 431
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 432
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v0, :cond_0

    .line 434
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->finish()V

    return-void

    .line 437
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->ivDeviceImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v1}, Lcom/ido/life/util/DevicePicUtils;->getDefalutDeviceIcon(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 438
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->initUserInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 439
    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 577
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 578
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13116b

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 579
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceRestart:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f131b2f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 580
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemFactoryReset:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f131185

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 581
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemUnbind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f1317a5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 582
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isCurrentBindDevice(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    .line 584
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->requestFirmwareInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 585
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getFlashInfoFromDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_6
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 212
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemUnbind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvEpoUpgrade:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->updateAgpsTip:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceRestart:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemFactoryReset:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceUpgrade:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemAbout:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->mtvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemBatteryLife:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->infoBeanUpdate:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setIsNewVersionLabel(Ljava/lang/String;)V

    .line 229
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->initFunctionItem()V

    .line 230
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->hasNewVersion()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceUpgrade:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setPromptDotAndTip(Ljava/lang/String;)V

    .line 233
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->onDeviceBrandChanged()V

    const/4 v0, 0x1

    .line 234
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 235
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->isSupportAgpsAndEpoUpgrade()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rtvTitleEpo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    const v1, 0x7f131c0e

    .line 237
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 236
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rlEpoUpdate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 240
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->rlEpoUpdate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 242
    :cond_d
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initViews$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_e
    return-void
.end method

.method public final isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 942
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->isShown()Z

    move-result v1

    if-ne v1, v0, :cond_1

    .line 943
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 945
    :cond_1
    instance-of v1, p1, Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 946
    filled-new-array {v2, v2}, [I

    move-result-object v1

    .line 947
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->getLocationInWindow([I)V

    .line 949
    aget v3, v1, v2

    .line 950
    aget v1, v1, v0

    .line 951
    invoke-virtual {p1}, Landroid/widget/EditText;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    .line 952
    invoke-virtual {p1}, Landroid/widget/EditText;->getWidth()I

    move-result p1

    add-int/2addr p1, v3

    .line 954
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    int-to-float v3, v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    int-to-float p1, p1

    cmpg-float p1, v3, p1

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float p2, v4

    cmpg-float p1, p1, p2

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method public isShowBanner(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1166
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mIsShowBanner:Z

    if-eqz p1, :cond_2

    .line 1167
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1168
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1170
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->imgDeviceBannal:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f070583

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 1169
    invoke-static {p1, p2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 1174
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->imgDeviceBannal:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1175
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mBannerShowTimestamp:J

    .line 1177
    sget-object v0, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 1178
    sget-object v1, Lcom/ido/life/enums/PopLogTypeEnum;->NORMAL:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 1180
    iget-wide v4, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mBannerShowTimestamp:J

    .line 1182
    sget-object v8, Lcom/ido/life/enums/PopLogLocationEnum;->DEVICE_MANAGEMENT_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    .line 1176
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    goto :goto_1

    .line 1186
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->imgDeviceBannal:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1188
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->imgDeviceBannal:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    new-instance p2, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p3, p4}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBindFailed(IZ)V
    .locals 0

    .line 1441
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->finishReConnectView()V

    if-eqz p2, :cond_0

    const p1, 0x7f131a4e

    .line 1443
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1313c7

    .line 1445
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showToast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBindOrifitDevice()V
    .locals 0

    return-void
.end method

.method public onBindSuccess()V
    .locals 0

    .line 1432
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->finishReConnectView()V

    .line 1433
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showDisplayByConnectStatus()V

    return-void
.end method

.method public onBindTimeOut(I)V
    .locals 0

    .line 1437
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->finishReConnectView()V

    return-void
.end method

.method public onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onConnectFailed(I)V
    .locals 0

    .line 1385
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1313c7

    .line 1386
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showToast(Ljava/lang/String;)V

    .line 1388
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->finishReConnectView()V

    return-void
.end method

.method public onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1327
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->connecting()V

    return-void
.end method

.method public onConnectSuccess(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1375
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getBasicInfoFromDevice()V

    goto :goto_0

    .line 1377
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->finishReConnectView()V

    .line 1378
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showDisplayByConnectStatus()V

    .line 1379
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->hideBatteryInfo()V

    .line 1380
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->requestBatteryInfo()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDeleteFailed()V
    .locals 2

    .line 1145
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1146
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete(Z)V

    :cond_0
    return-void
.end method

.method public onDeleteSuccess()V
    .locals 2

    .line 1134
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1135
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete(Z)V

    .line 1138
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    const/16 v1, 0x44c

    invoke-static {v0, v1}, Lcom/ido/life/util/ThreadUtil;->delayTask(Ljava/lang/Runnable;I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1451
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 1452
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/EpoAndAgpsListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->removeListener(Lcom/ido/life/customview/EpoAndAgpsListener;)V

    .line 1453
    invoke-static {}, Lcom/ido/life/util/AgpsUpgradeHelper;->getInstance()Lcom/ido/life/util/AgpsUpgradeHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AgpsUpgradeHelper;->removeListener(Lcom/ido/life/customview/EpoAndAgpsListener;)V

    .line 1454
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->oldDevieName:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1455
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevNameChange(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onDeviceBrandChanged()V
    .locals 6

    .line 259
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDeviceBrandChanged()V

    .line 260
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$onDeviceBrandChanged$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 2

    .line 1250
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isCurrentConnectedDevice(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 1251
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportBatteryMode()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 1254
    :cond_2
    iget v0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->battStatus:I

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->setBattery(II)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1234
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isCurrentConnectedDevice(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    return-void

    .line 1238
    :cond_3
    iget v0, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->level:I

    iget v3, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->status:I

    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->setBattery(II)V

    .line 1239
    iget v0, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->level:I

    if-nez v0, :cond_4

    return-void

    .line 1240
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getChargingContent(Lcom/ido/ble/protocol/model/BatteryInfo;)Ljava/lang/String;

    move-result-object v1

    .line 1241
    :cond_5
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1242
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvChargingState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_8

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_2

    .line 1244
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvChargingState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1245
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvChargingState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onGetDeviceInfoSuccess()V
    .locals 1

    .line 1422
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->bindDevice()V

    :cond_0
    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1394
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->dismissLoadingDialog()V

    .line 1395
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->disconnect()V

    .line 1396
    :cond_1
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130fda

    .line 1397
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13177c

    .line 1398
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 1399
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 1396
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1402
    new-instance v1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1412
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method public onNeedAuthCode(I)V
    .locals 0

    return-void
.end method

.method public onNeedConfirm(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNeedOpenBle()V
    .locals 1

    .line 1322
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->openBLE(Landroid/app/Activity;)V

    return-void
.end method

.method public onRequestedNewOtaInfo(Ljava/lang/String;)V
    .locals 2

    .line 1084
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->infoBeanUpdate:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setIsNewVersionLabel(Ljava/lang/String;)V

    .line 1085
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->infoBeanUpdate:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/InfoBeanLog;->setNewOtaVersion(Ljava/lang/String;)V

    .line 1086
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceUpgrade:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const-string v1, "V"

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setPromptDotAndTip(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResetFailed()V
    .locals 2

    .line 1160
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1161
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete(Z)V

    :cond_0
    return-void
.end method

.method public onResetLowBatteryPower(I)V
    .locals 0

    .line 1258
    iput p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mResetLowBatteryPower:I

    return-void
.end method

.method public onResetSuccess()V
    .locals 2

    .line 1151
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1152
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete(Z)V

    .line 1154
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->finish()V

    return-void
.end method

.method public onRestartFailed()V
    .locals 2

    .line 1128
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1129
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete(Z)V

    :cond_0
    return-void
.end method

.method public onRestartStart()V
    .locals 4

    const v0, 0x7f131b41

    .line 1099
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131b2d

    .line 1100
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b39

    .line 1101
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    invoke-direct {p0, v0, v2, v3}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showLoadingDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRestartSuccess()V
    .locals 2

    .line 1119
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1120
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete(Z)V

    .line 1121
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V

    const/16 v1, 0x44c

    invoke-static {v0, v1}, Lcom/ido/life/util/ThreadUtil;->delayTask(Ljava/lang/Runnable;I)V

    :cond_1
    return-void
.end method

.method public onSetCmdFailed()V
    .locals 1

    .line 1090
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->isVisible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showCmdResultToast(Z)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 187
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    const/4 v0, 0x1

    .line 188
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->isVisible:Z

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 207
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    const/4 v0, 0x0

    .line 208
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->isVisible:Z

    return-void
.end method

.method public onSyncing()V
    .locals 1

    const v0, 0x7f131ad9

    .line 1094
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 192
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 193
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->setLightStatusBar(Z)V

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->bleLinkImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 196
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 197
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemDeviceRestart:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 198
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemFactoryReset:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 199
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemUnbind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    .line 200
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->itemReLink:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_6
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->llAboutParent:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_7
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->llDeleteParent:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_8
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvEpoUpgrade:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_9
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onUnbindLowBatteryPower(I)V
    .locals 0

    .line 1262
    iput p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mUnbindLowBatteryPower:I

    return-void
.end method

.method public final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1488
    const-string v2, "DeviceManagerActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setInfoBeanUpdate(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->infoBeanUpdate:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public final setMDial(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->mDial:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-void
.end method

.method public success()V
    .locals 8

    .line 1460
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvEpoUpgrade:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    :cond_0
    const/4 v0, 0x0

    .line 1461
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->epoState:Z

    const v0, 0x7f131c11

    .line 1462
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 1463
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvEpoUpgrade:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 1464
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$success$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$success$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1467
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->tvEpoUpgrade:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131c14

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public updating()V
    .locals 1

    const/4 v0, 0x1

    .line 1484
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->epoState:Z

    return-void
.end method

.method protected viewCreate()V
    .locals 3

    .line 158
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->viewCreate()V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 160
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const v2, 0x7f070804

    .line 162
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->height:I

    if-nez v0, :cond_1

    .line 164
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->height:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    goto :goto_1

    .line 166
    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 167
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 169
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceManagerBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->height:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 171
    :cond_3
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const v1, 0x7f0a0caf

    .line 172
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBarMarginTop(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x1

    .line 174
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    return-void
.end method
